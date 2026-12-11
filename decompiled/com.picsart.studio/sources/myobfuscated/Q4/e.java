package myobfuscated.Q4;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import coil.size.Scale;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import io.jsonwebtoken.JwtParser;
import java.io.Closeable;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final Bitmap.Config[] a;
    public static final Bitmap.Config b;
    public static final F c;

    static {
        int i = Build.VERSION.SDK_INT;
        a = i >= 26 ? new Bitmap.Config[]{Bitmap.Config.ARGB_8888, Bitmap.Config.RGBA_F16} : new Bitmap.Config[]{Bitmap.Config.ARGB_8888};
        b = i >= 26 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
        c = myobfuscated.Eg0.g.h(new E());
    }

    public static final void a(Closeable closeable) {
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final String b(MimeTypeMap mimeTypeMap, String str) {
        if (str == null || q.Y0(str)) {
            return null;
        }
        String strI1 = q.I1(str, '#', str);
        String strI2 = q.I1(strI1, '?', strI1);
        return mimeTypeMap.getMimeTypeFromExtension(q.B1(q.B1(strI2, '/', strI2), JwtParser.SEPARATOR_CHAR, ""));
    }

    public static final boolean c(Uri uri) {
        return j.e(uri.getScheme(), X3.i.b) && j.e((String) u.Q0(uri.getPathSegments()), "android_asset");
    }

    public static final int d(myobfuscated.K30.g gVar, Scale scale) {
        if (gVar instanceof myobfuscated.N4.a) {
            return ((myobfuscated.N4.a) gVar).b;
        }
        int i = d.a[scale.ordinal()];
        if (i == 1) {
            return RecyclerView.UNDEFINED_DURATION;
        }
        if (i == 2) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        throw new NoWhenBranchMatchedException();
    }
}
