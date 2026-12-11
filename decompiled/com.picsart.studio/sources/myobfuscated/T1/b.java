package myobfuscated.T1;

import android.net.Uri;
import android.util.Log;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a {
    public File a;

    public b(File file) {
        this.a = file;
    }

    public static boolean p(File file) {
        File[] fileArrListFiles = file.listFiles();
        boolean zP = true;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    zP &= p(file2);
                }
                if (!file2.delete()) {
                    Log.w("DocumentFile", "Failed to delete " + file2);
                    zP = false;
                }
            }
        }
        return zP;
    }

    @Override // myobfuscated.T1.a
    public final a a(String str) {
        File file = new File(this.a, str);
        if (file.isDirectory() || file.mkdir()) {
            return new b(file);
        }
        return null;
    }

    @Override // myobfuscated.T1.a
    public final a b(String str, String str2) {
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
        if (extensionFromMimeType != null) {
            str2 = myobfuscated.S6.a.m(str2, ".", extensionFromMimeType);
        }
        File file = new File(this.a, str2);
        try {
            file.createNewFile();
            return new b(file);
        } catch (IOException e) {
            Log.w("DocumentFile", "Failed to createFile: " + e);
            return null;
        }
    }

    @Override // myobfuscated.T1.a
    public final boolean c() {
        p(this.a);
        return this.a.delete();
    }

    @Override // myobfuscated.T1.a
    public final boolean d() {
        return this.a.exists();
    }

    @Override // myobfuscated.T1.a
    public final String i() {
        return this.a.getName();
    }

    @Override // myobfuscated.T1.a
    public final Uri j() {
        return Uri.fromFile(this.a);
    }

    @Override // myobfuscated.T1.a
    public final boolean k() {
        return this.a.isDirectory();
    }

    @Override // myobfuscated.T1.a
    public final long l() {
        return this.a.lastModified();
    }

    @Override // myobfuscated.T1.a
    public final long m() {
        return this.a.length();
    }

    @Override // myobfuscated.T1.a
    public final a[] n() {
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = this.a.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                arrayList.add(new b(file));
            }
        }
        return (a[]) arrayList.toArray(new a[arrayList.size()]);
    }

    @Override // myobfuscated.T1.a
    public final boolean o(String str) {
        File file = new File(this.a.getParentFile(), "thumbnail");
        if (!this.a.renameTo(file)) {
            return false;
        }
        this.a = file;
        return true;
    }
}
