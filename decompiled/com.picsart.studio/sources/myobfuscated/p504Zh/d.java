package myobfuscated.p504Zh;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final long a;
    public final Context b;
    public File c;

    public d(Context context) {
        this.b = context;
        this.a = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
    }

    public static void c(File file) throws IOException {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                c(file2);
            }
        }
        if (file.exists() && !file.delete()) {
            throw new IOException(b.p("Failed to delete '", file.getAbsolutePath(), "'"));
        }
    }

    public static File d(File file, String str) {
        File file2 = new File(file, str);
        if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            return file2;
        }
        throw new IllegalArgumentException("split ID cannot be placed in target directory");
    }

    public static void e(File file) throws IOException {
        if (file.exists()) {
            if (!file.isDirectory()) {
                throw new IllegalArgumentException("File input must be directory when it exists.");
            }
        } else {
            file.mkdirs();
            if (!file.isDirectory()) {
                throw new IOException("Unable to create directory: ".concat(String.valueOf(file.getAbsolutePath())));
            }
        }
    }

    public final HashSet a() throws IOException {
        File file = new File(g(), "verified-splits");
        e(file);
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && file2.getName().endsWith(".apk") && !file2.canWrite()) {
                    String name = file2.getName();
                    hashSet.add(new c(file2, name.substring(0, name.length() - 4)));
                }
            }
        }
        return hashSet;
    }

    public final void b() throws IOException {
        File fileF = f();
        String[] list = fileF.list();
        if (list != null) {
            for (String str : list) {
                long j = this.a;
                if (!str.equals(Long.toString(j))) {
                    File file = new File(fileF, str);
                    StringBuilder sbR = myobfuscated.p1229k9.d.r(j, "FileStorage: removing directory for different version code (directory = ", file.toString(), ", current version code = ");
                    sbR.append(")");
                    Log.d("SplitCompat", sbR.toString());
                    c(file);
                }
            }
        }
    }

    public final File f() throws IOException {
        if (this.c == null) {
            this.c = this.b.getFilesDir();
        }
        File file = new File(this.c, "splitcompat");
        e(file);
        return file;
    }

    public final File g() throws IOException {
        File file = new File(f(), Long.toString(this.a));
        e(file);
        return file;
    }
}
