package myobfuscated.Ql0;

import com.ironsource.X3;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class y extends AbstractC3834n {
    public static ArrayList u(C c, boolean z) throws IOException {
        File file = c.toFile();
        String[] list = file.list();
        if (list == null) {
            if (!z) {
                return null;
            }
            if (file.exists()) {
                throw new IOException("failed to list " + c);
            }
            throw new FileNotFoundException("no such file: " + c);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            myobfuscated.Rk0.j.g(str);
            arrayList.add(c.d(str));
        }
        myobfuscated.Dk0.w.u0(arrayList);
        return arrayList;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final K a(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return myobfuscated.Ny.h.p0(c.toFile(), true);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public void b(C c, C c2) throws IOException {
        myobfuscated.Rk0.j.j(c, "source");
        myobfuscated.Rk0.j.j(c2, "target");
        if (c.toFile().renameTo(c2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + c + " to " + c2);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final void c(C c) throws IOException {
        myobfuscated.Rk0.j.j(c, "dir");
        if (c.toFile().mkdir()) {
            return;
        }
        C3833m c3833mQ = q(c);
        if (c3833mQ == null || !c3833mQ.b) {
            throw new IOException("failed to create directory: " + c);
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final void k(C c, boolean z) throws IOException {
        myobfuscated.Rk0.j.j(c, "path");
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = c.toFile();
        if (file.delete()) {
            return;
        }
        if (file.exists()) {
            throw new IOException("failed to delete " + c);
        }
        if (z) {
            throw new FileNotFoundException("no such file: " + c);
        }
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final List m(C c) throws IOException {
        ArrayList arrayListU = u(c, true);
        myobfuscated.Rk0.j.g(arrayListU);
        return arrayListU;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final List n(C c) {
        myobfuscated.Rk0.j.j(c, "dir");
        return u(c, false);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public C3833m q(C c) {
        myobfuscated.Rk0.j.j(c, "path");
        File file = c.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (zIsFile || zIsDirectory || jLastModified != 0 || length != 0 || file.exists()) {
            return new C3833m(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
        }
        return null;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final x r(C c) {
        return new x(new RandomAccessFile(c.toFile(), "r"));
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final K s(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return myobfuscated.Ny.h.r0(c.toFile());
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final M t(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return myobfuscated.Ny.h.s0(c.toFile());
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
