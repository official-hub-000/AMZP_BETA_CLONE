package xfE;

import android.os.Environment;
import com.facebook.common.file.FileUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class j implements xfE.Wre {
    private static final Class J2 = j.class;
    static final long Uo = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Jv.j f79213O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f79214n;
    private final lN.j nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final File f79215t;

    /* JADX INFO: loaded from: classes10.dex */
    class I28 implements xfE.Wre.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f79216n;
        final File rl;

        public I28(String str, File file) {
            this.f79216n = str;
            this.rl = file;
        }

        @Override // xfE.Wre.n
        public com.facebook.binaryresource.j n(Object obj) {
            return nr(obj, j.this.f79213O.now());
        }

        public com.facebook.binaryresource.j nr(Object obj, long j2) throws FileUtils.RenameException {
            lN.j.EnumC1049j enumC1049j;
            File fileTy = j.this.ty(this.f79216n);
            try {
                FileUtils.rl(this.rl, fileTy);
                if (fileTy.exists()) {
                    fileTy.setLastModified(j2);
                }
                return com.facebook.binaryresource.n.rl(fileTy);
            } catch (FileUtils.RenameException e2) {
                Throwable cause = e2.getCause();
                if (cause == null) {
                    enumC1049j = lN.j.EnumC1049j.WRITE_RENAME_FILE_OTHER;
                } else if (cause instanceof FileUtils.ParentDirNotFoundException) {
                    enumC1049j = lN.j.EnumC1049j.WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND;
                } else {
                    enumC1049j = cause instanceof FileNotFoundException ? lN.j.EnumC1049j.WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND : lN.j.EnumC1049j.WRITE_RENAME_FILE_OTHER;
                }
                j.this.nr.n(enumC1049j, j.J2, "commit", e2);
                throw e2;
            }
        }

        @Override // xfE.Wre.n
        public void rl(lN.Dsr dsr, Object obj) throws IOException {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(this.rl);
                try {
                    Hh.w6 w6Var = new Hh.w6(fileOutputStream);
                    dsr.n(w6Var);
                    w6Var.flush();
                    long jN = w6Var.n();
                    fileOutputStream.close();
                    if (this.rl.length() != jN) {
                        throw new Ml(jN, this.rl.length());
                    }
                } catch (Throwable th) {
                    fileOutputStream.close();
                    throw th;
                }
            } catch (FileNotFoundException e2) {
                j.this.nr.n(lN.j.EnumC1049j.WRITE_UPDATE_FILE_NOT_FOUND, j.J2, "updateResource", e2);
                throw e2;
            }
        }

        @Override // xfE.Wre.n
        public boolean t() {
            return !this.rl.exists() || this.rl.delete();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class Ml extends IOException {
        public Ml(long j2, long j3) {
            super("File was not written completely. Expected: " + j2 + ", found: " + j3);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private class Wre implements SA.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f79218n;

        private Wre() {
        }

        private boolean O(File file) {
            return file.lastModified() > j.this.f79213O.now() - j.Uo;
        }

        private boolean nr(File file) {
            w6 w6VarR = j.this.r(file);
            if (w6VarR == null) {
                return false;
            }
            String str = w6VarR.f79222n;
            if (str == ".tmp") {
                return O(file);
            }
            Hh.C.xMQ(str == ".cnt");
            return true;
        }

        @Override // SA.n
        public void n(File file) {
            if (!j.this.f79214n.equals(file) && !this.f79218n) {
                file.delete();
            }
            if (this.f79218n && file.equals(j.this.f79215t)) {
                this.f79218n = false;
            }
        }

        @Override // SA.n
        public void rl(File file) {
            if (this.f79218n && nr(file)) {
                return;
            }
            file.delete();
        }

        @Override // SA.n
        public void t(File file) {
            if (this.f79218n || !file.equals(j.this.f79215t)) {
                return;
            }
            this.f79218n = true;
        }
    }

    /* JADX INFO: renamed from: xfE.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    private class C1985j implements SA.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f79219n;

        private C1985j() {
            this.f79219n = new ArrayList();
        }

        @Override // SA.n
        public void n(File file) {
        }

        public List nr() {
            return Collections.unmodifiableList(this.f79219n);
        }

        @Override // SA.n
        public void rl(File file) {
            w6 w6VarR = j.this.r(file);
            if (w6VarR == null || w6VarR.f79222n != ".cnt") {
                return;
            }
            this.f79219n.add(new n(w6VarR.rl, file));
        }

        @Override // SA.n
        public void t(File file) {
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class n implements xfE.Wre.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f79220n;
        private long nr;
        private final com.facebook.binaryresource.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private long f79221t;

        private n(String str, File file) {
            Hh.C.Uo(file);
            this.f79220n = (String) Hh.C.Uo(str);
            this.rl = com.facebook.binaryresource.n.rl(file);
            this.f79221t = -1L;
            this.nr = -1L;
        }

        @Override // xfE.Wre.j
        public String getId() {
            return this.f79220n;
        }

        @Override // xfE.Wre.j
        public long getSize() {
            if (this.f79221t < 0) {
                this.f79221t = this.rl.size();
            }
            return this.f79221t;
        }

        @Override // xfE.Wre.j
        public long n() {
            if (this.nr < 0) {
                this.nr = this.rl.nr().lastModified();
            }
            return this.nr;
        }

        public com.facebook.binaryresource.n rl() {
            return this.rl;
        }
    }

    private static class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f79222n;
        public final String rl;

        private w6(String str, String str2) {
            this.f79222n = str;
            this.rl = str2;
        }

        public static w6 rl(File file) {
            String strCk;
            String name = file.getName();
            int iLastIndexOf = name.lastIndexOf(46);
            if (iLastIndexOf <= 0 || (strCk = j.ck(name.substring(iLastIndexOf))) == null) {
                return null;
            }
            String strSubstring = name.substring(0, iLastIndexOf);
            if (strCk.equals(".tmp")) {
                int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                if (iLastIndexOf2 <= 0) {
                    return null;
                }
                strSubstring = strSubstring.substring(0, iLastIndexOf2);
            }
            return new w6(strCk, strSubstring);
        }

        public File n(File file) {
            return File.createTempFile(this.rl + ".", ".tmp", file);
        }

        public String t(String str) {
            return str + File.separator + this.rl + this.f79222n;
        }

        public String toString() {
            return this.f79222n + "(" + this.rl + ")";
        }
    }

    public j(File file, int i2, lN.j jVar) {
        Hh.C.Uo(file);
        this.f79214n = file;
        this.rl = S(file, jVar);
        this.f79215t = new File(file, XQ(i2));
        this.nr = jVar;
        ViF();
        this.f79213O = Jv.Ml.n();
    }

    private String Ik(String str) {
        w6 w6Var = new w6(".cnt", str);
        return w6Var.t(Z(w6Var.rl));
    }

    private static boolean S(File file, lN.j jVar) {
        String canonicalPath;
        try {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory == null) {
                return false;
            }
            String string = externalStorageDirectory.toString();
            try {
                canonicalPath = file.getCanonicalPath();
                try {
                    return canonicalPath.contains(string);
                } catch (IOException e2) {
                    e = e2;
                    jVar.n(lN.j.EnumC1049j.OTHER, J2, "failed to read folder to check if external: " + canonicalPath, e);
                    return false;
                }
            } catch (IOException e3) {
                e = e3;
                canonicalPath = null;
            }
        } catch (Exception e4) {
            jVar.n(lN.j.EnumC1049j.OTHER, J2, "failed to get the external storage directory!", e4);
            return false;
        }
    }

    private void ViF() {
        if (this.f79214n.exists()) {
            if (this.f79215t.exists()) {
                return;
            } else {
                SA.j.rl(this.f79214n);
            }
        }
        try {
            FileUtils.n(this.f79215t);
        } catch (FileUtils.CreateDirectoryException unused) {
            this.nr.n(lN.j.EnumC1049j.WRITE_CREATE_DIR, J2, "version directory could not be created: " + this.f79215t, null);
        }
    }

    private void WPU(File file, String str) throws FileUtils.CreateDirectoryException {
        try {
            FileUtils.n(file);
        } catch (FileUtils.CreateDirectoryException e2) {
            this.nr.n(lN.j.EnumC1049j.WRITE_CREATE_DIR, J2, str, e2);
            throw e2;
        }
    }

    static String XQ(int i2) {
        return String.format(null, "%s.ols%d.%d", "v2", 100, Integer.valueOf(i2));
    }

    private String Z(String str) {
        return this.f79215t + File.separator + String.valueOf(Math.abs(str.hashCode() % 100));
    }

    private boolean aYN(String str, boolean z2) {
        File fileTy = ty(str);
        boolean zExists = fileTy.exists();
        if (z2 && zExists) {
            fileTy.setLastModified(this.f79213O.now());
        }
        return zExists;
    }

    private long az(File file) {
        if (!file.exists()) {
            return 0L;
        }
        long length = file.length();
        if (file.delete()) {
            return length;
        }
        return -1L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String ck(String str) {
        if (".cnt".equals(str)) {
            return ".cnt";
        }
        if (".tmp".equals(str)) {
            return ".tmp";
        }
        return null;
    }

    private File o(String str) {
        return new File(Z(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public w6 r(File file) {
        w6 w6VarRl = w6.rl(file);
        if (w6VarRl != null && o(w6VarRl.rl).equals(file.getParentFile())) {
            return w6VarRl;
        }
        return null;
    }

    @Override // xfE.Wre
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public List getEntries() {
        C1985j c1985j = new C1985j();
        SA.j.t(this.f79215t, c1985j);
        return c1985j.nr();
    }

    @Override // xfE.Wre
    public com.facebook.binaryresource.j O(String str, Object obj) {
        File fileTy = ty(str);
        if (!fileTy.exists()) {
            return null;
        }
        fileTy.setLastModified(this.f79213O.now());
        return com.facebook.binaryresource.n.t(fileTy);
    }

    @Override // xfE.Wre
    public boolean isExternal() {
        return this.rl;
    }

    @Override // xfE.Wre
    public void n() {
        SA.j.t(this.f79214n, new Wre());
    }

    @Override // xfE.Wre
    public long nr(xfE.Wre.j jVar) {
        return az(((n) jVar).rl().nr());
    }

    @Override // xfE.Wre
    public long remove(String str) {
        return az(ty(str));
    }

    @Override // xfE.Wre
    public boolean rl(String str, Object obj) {
        return aYN(str, true);
    }

    @Override // xfE.Wre
    public xfE.Wre.n t(String str, Object obj) throws IOException {
        w6 w6Var = new w6(".tmp", str);
        File fileO = o(w6Var.rl);
        if (!fileO.exists()) {
            WPU(fileO, "insert");
        }
        try {
            return new I28(str, w6Var.n(fileO));
        } catch (IOException e2) {
            this.nr.n(lN.j.EnumC1049j.WRITE_CREATE_TEMPFILE, J2, "insert", e2);
            throw e2;
        }
    }

    File ty(String str) {
        return new File(Ik(str));
    }
}
