package androidx.webkit.internal;

import android.content.Context;
import android.util.TypedValue;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPInputStream;
import p078s.C1719;

/* JADX INFO: loaded from: classes5.dex */
public class AssetHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f46289n;

    public static String J2(String str) {
        String strN = MimeUtil.n(str);
        return strN == null ? "text/plain" : strN;
    }

    private int O(int i2) {
        TypedValue typedValue = new TypedValue();
        this.f46289n.getResources().getValue(i2, typedValue, true);
        return typedValue.type;
    }

    private static InputStream Uo(String str, InputStream inputStream) {
        return str.endsWith(".svgz") ? new GZIPInputStream(inputStream) : inputStream;
    }

    private static String gh(String str) {
        return (str.length() <= 1 || str.charAt(0) != '/') ? str : str.substring(1);
    }

    public static String n(File file) throws IOException {
        String canonicalPath = file.getCanonicalPath();
        if (canonicalPath.endsWith("/")) {
            return canonicalPath;
        }
        return canonicalPath + "/";
    }

    private int nr(String str, String str2) {
        return this.f46289n.getResources().getIdentifier(str2, str, this.f46289n.getPackageName());
    }

    public static File rl(File file, String str) throws IOException {
        String strN = n(file);
        String canonicalPath = new File(file, str).getCanonicalPath();
        if (canonicalPath.startsWith(strN)) {
            return new File(canonicalPath);
        }
        return null;
    }

    public static File t(Context context) {
        return ApiHelperForN.n(context);
    }

    public static InputStream xMQ(File file) {
        return Uo(file.getPath(), new FileInputStream(file));
    }

    public InputStream KN(String str) {
        String strGh = gh(str);
        return Uo(strGh, C1719.m4424(this.f46289n.getAssets(), strGh, 2));
    }

    public InputStream mUb(String str) throws IOException {
        String strGh = gh(str);
        String[] strArrSplit = strGh.split("/", -1);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Incorrect resource path: " + strGh);
        }
        String str2 = strArrSplit[0];
        String strSubstring = strArrSplit[1];
        int iLastIndexOf = strSubstring.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            strSubstring = strSubstring.substring(0, iLastIndexOf);
        }
        int iNr = nr(str2, strSubstring);
        int iO = O(iNr);
        if (iO == 3) {
            return Uo(strGh, this.f46289n.getResources().openRawResource(iNr));
        }
        throw new IOException(String.format("Expected %s resource to be of TYPE_STRING but was %d", strGh, Integer.valueOf(iO)));
    }
}
