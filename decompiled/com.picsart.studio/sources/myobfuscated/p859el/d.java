package myobfuscated.p859el;

import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import myobfuscated.Dk0.t;
import myobfuscated.PZ.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final File a;
    public final a b;
    public final i c;
    public final myobfuscated.p2212xl.a d;
    public final e e;
    public final c f;
    public File g;
    public long h;
    public final LinkedHashSet i;
    public final long j;
    public final long k;
    public long l;

    public d(File file, a aVar, i iVar, myobfuscated.p2212xl.a aVar2, c cVar) {
        j.j(file, "rootDir");
        j.j(aVar, "internalLogger");
        this.a = file;
        this.b = aVar;
        this.c = iVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = new c();
        this.i = new LinkedHashSet();
        double d = iVar.a;
        this.j = myobfuscated.Tk0.a.c(1.05d * d);
        this.k = myobfuscated.Tk0.a.c(d * 0.95d);
    }

    public static boolean c(File file, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String name = file.getName();
        j.i(name, "getName(...)");
        Long lI0 = u.I0(q.z1(name, "_", name));
        long jLongValue = lI0 != null ? lI0.longValue() : 0L;
        return jCurrentTimeMillis - j <= jLongValue && jLongValue <= jCurrentTimeMillis;
    }

    public final ArrayList a(List list) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.c.b;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            File file = (File) it.next();
            String name = file.getName();
            j.i(name, "getName(...)");
            Long lI0 = u.I0(q.z1(name, "_", name));
            if ((lI0 != null ? lI0.longValue() : 0L) < jCurrentTimeMillis) {
                if (k.H(file, this.b)) {
                    i++;
                    e(file);
                }
                file = null;
            }
            if (file != null) {
                arrayList.add(file);
            }
        }
        if (i > 0) {
            C3963a c3963a = new C3963a("android_deleted_batch_stats");
            c3963a.b(Integer.valueOf(i), "number_of_event_batches");
            c3963a.b("outdated", "reason");
            this.d.g(c3963a);
        }
        return arrayList;
    }

    public final File b(Set set) {
        boolean zContains;
        j.j(set, "excludeFiles");
        Object obj = null;
        if (!d()) {
            return null;
        }
        File[] fileArrY = k.Y(this.a, this.f, this.b);
        if (fileArrY == null) {
            fileArrY = new File[0];
        }
        ArrayList arrayListA = a(myobfuscated.Dk0.u.z1(t.h1(fileArrY), new myobfuscated.p743d60.a(2)));
        this.l = System.currentTimeMillis();
        for (Object obj2 : arrayListA) {
            File file = (File) obj2;
            if (!set.contains(file)) {
                synchronized (this.i) {
                    zContains = this.i.contains(file);
                }
                if (zContains || !c(file, this.j)) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (File) obj;
    }

    public final boolean d() {
        if (k.J(this.a, this.b)) {
            if (!this.a.isDirectory()) {
                final int i = 1;
                a.a(this.b, InternalLogger$Level.ERROR, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.el.a
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        int i2 = i;
                        d dVar = this.b;
                        switch (i2) {
                            case 0:
                                return String.format(Locale.US, "The provided root dir is not writable: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                            case 1:
                                return String.format(Locale.US, "The provided root file is not a directory: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                            default:
                                return String.format(Locale.US, "The provided root dir can't be created: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                        }
                    }
                });
                return false;
            }
            if (k.o(this.a, this.b)) {
                return true;
            }
            final int i2 = 0;
            a.a(this.b, InternalLogger$Level.ERROR, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.el.a
                public final /* synthetic */ d b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i3 = i2;
                    d dVar = this.b;
                    switch (i3) {
                        case 0:
                            return String.format(Locale.US, "The provided root dir is not writable: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                        case 1:
                            return String.format(Locale.US, "The provided root file is not a directory: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                        default:
                            return String.format(Locale.US, "The provided root dir can't be created: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                    }
                }
            });
            return false;
        }
        synchronized (this.a) {
            if (k.J(this.a, this.b)) {
                return true;
            }
            if (k.a0(this.a, this.b)) {
                return true;
            }
            final int i3 = 2;
            a.a(this.b, InternalLogger$Level.ERROR, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.el.a
                public final /* synthetic */ d b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i4 = i3;
                    d dVar = this.b;
                    switch (i4) {
                        case 0:
                            return String.format(Locale.US, "The provided root dir is not writable: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                        case 1:
                            return String.format(Locale.US, "The provided root file is not a directory: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                        default:
                            return String.format(Locale.US, "The provided root dir can't be created: %s", Arrays.copyOf(new Object[]{dVar.a.getPath()}, 1));
                    }
                }
            });
            return false;
        }
    }

    public final void e(File file) {
        synchronized (this.i) {
            this.i.remove(file);
        }
    }
}
