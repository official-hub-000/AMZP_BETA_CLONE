package myobfuscated.p2238y8;

import com.adjust.sdk.Constants;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.locks.ReentrantLock;
import myobfuscated.A8.b;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.w;
import myobfuscated.p2071vv.C;

/* JADX INFO: renamed from: myobfuscated.y8.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5679p0 {
    public final File a;
    public final int b;
    public final InterfaceC5698z0 c;
    public final b d;
    public final ReentrantLock e = new ReentrantLock();
    public final ConcurrentSkipListSet f = new ConcurrentSkipListSet();

    public AbstractC5679p0(File file, int i, InterfaceC5698z0 interfaceC5698z0, b bVar) {
        this.a = file;
        this.b = i;
        this.c = interfaceC5698z0;
        this.d = bVar;
    }

    public final void a(Collection collection) {
        ReentrantLock reentrantLock = this.e;
        reentrantLock.lock();
        if (collection != null) {
            try {
                this.f.removeAll(collection);
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void b(Collection collection) {
        ReentrantLock reentrantLock = this.e;
        reentrantLock.lock();
        if (collection != null) {
            try {
                this.f.removeAll(collection);
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    File file = (File) it.next();
                    if (!file.delete()) {
                        file.deleteOnExit();
                    }
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        reentrantLock.unlock();
    }

    public final void c() {
        File[] fileArrListFiles;
        File file = this.a;
        if (g(file) && (fileArrListFiles = file.listFiles()) != null) {
            int length = fileArrListFiles.length;
            int i = this.b;
            if (length < i) {
                return;
            }
            ArrayList arrayList = new ArrayList(fileArrListFiles.length);
            int i2 = 0;
            for (File file2 : fileArrListFiles) {
                arrayList.add(new C5677o0(file2, file2.lastModified()));
            }
            w.u0(arrayList);
            int length2 = (fileArrListFiles.length - i) + 1;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File fileA = ((C5677o0) it.next()).a();
                if (i2 == length2) {
                    return;
                }
                if (!this.f.contains(fileA)) {
                    f().g("Discarding oldest error as stored error limit reached: '" + fileA.getPath() + '\'');
                    b(x.n0(fileA));
                    i2++;
                }
            }
        }
    }

    public final ArrayList d() {
        File[] fileArrListFiles;
        File file = this.a;
        ReentrantLock reentrantLock = this.e;
        reentrantLock.lock();
        try {
            ArrayList arrayList = new ArrayList();
            boolean zG = g(file);
            ConcurrentSkipListSet concurrentSkipListSet = this.f;
            if (zG && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2.length() == 0) {
                        if (!file2.delete()) {
                            file2.deleteOnExit();
                        }
                    } else if (file2.isFile() && !concurrentSkipListSet.contains(file2)) {
                        arrayList.add(file2);
                    }
                }
            }
            concurrentSkipListSet.addAll(arrayList);
            return arrayList;
        } finally {
            reentrantLock.unlock();
        }
    }

    public abstract String e(InterfaceC5686t0 interfaceC5686t0);

    public InterfaceC5698z0 f() {
        return this.c;
    }

    public final boolean g(File file) {
        try {
            file.mkdirs();
            return true;
        } catch (Exception e) {
            f().c("Could not prepare file storage directory", e);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final String h(InterfaceC5686t0 interfaceC5686t0) {
        C5688u0 c5688u0;
        InterfaceC5675n0 interfaceC5675n0;
        File file = this.a;
        ?? r3 = 0;
        if (g(file) && this.b != 0) {
            c();
            String strE = e(interfaceC5686t0);
            String absolutePath = new File(file, strE).getAbsolutePath();
            ReentrantLock reentrantLock = this.e;
            reentrantLock.lock();
            try {
                try {
                    c5688u0 = new C5688u0(new BufferedWriter(new OutputStreamWriter(new FileOutputStream(absolutePath), Constants.ENCODING)));
                    try {
                        c5688u0.x(interfaceC5686t0);
                        f().f("Saved unsent payload to disk: '" + absolutePath + '\'');
                        C.k(c5688u0);
                        reentrantLock.unlock();
                        return absolutePath;
                    } catch (FileNotFoundException e) {
                        e = e;
                        f().b("Ignoring FileNotFoundException - unable to create file", e);
                        C.k(c5688u0);
                        reentrantLock.unlock();
                        return null;
                    } catch (Exception e2) {
                        e = e2;
                        File file2 = new File(absolutePath);
                        b bVar = this.d;
                        if (bVar != null && (interfaceC5675n0 = (InterfaceC5675n0) bVar.c()) != null) {
                            ((C5684s0) interfaceC5675n0).a(e, file2, "Crash report serialization");
                        }
                        C.t(file2, f());
                        C.k(c5688u0);
                        reentrantLock.unlock();
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    r3 = strE;
                    C.k(r3);
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (FileNotFoundException e3) {
                e = e3;
                c5688u0 = null;
            } catch (Exception e4) {
                e = e4;
                c5688u0 = null;
            } catch (Throwable th2) {
                th = th2;
                C.k(r3);
                reentrantLock.unlock();
                throw th;
            }
        }
        return null;
    }
}
