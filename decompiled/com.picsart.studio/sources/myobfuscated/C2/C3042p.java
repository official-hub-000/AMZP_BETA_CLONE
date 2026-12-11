package myobfuscated.C2;

import android.content.Context;
import android.net.Uri;
import androidx.media3.common.MediaItem;
import androidx.media3.datasource.DataSource$Factory;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.J2.C3402m;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.C4634s;
import myobfuscated.p1293l2.C4636u;
import myobfuscated.p1293l2.C4637v;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.C4639x;
import myobfuscated.p1293l2.C4640y;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3042p implements A {
    public final C3041o a;
    public final DataSource$Factory b;
    public myobfuscated.p834eS.a c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;
    public boolean i;

    public C3042p(Context context, C3402m c3402m) {
        this(new myobfuscated.p1717qw.a(context), c3402m);
    }

    public C3042p(DataSource$Factory dataSource$Factory, C3402m c3402m) {
        this.b = dataSource$Factory;
        myobfuscated.p834eS.a aVar = new myobfuscated.p834eS.a(23);
        this.c = aVar;
        C3041o c3041o = new C3041o();
        c3041o.b = c3402m;
        c3041o.f = aVar;
        c3041o.c = new HashMap();
        c3041o.d = new HashMap();
        c3041o.a = true;
        this.a = c3041o;
        if (dataSource$Factory != ((DataSource$Factory) c3041o.e)) {
            c3041o.e = dataSource$Factory;
            ((HashMap) c3041o.c).clear();
            ((HashMap) c3041o.d).clear();
        }
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
    }

    public static A e(Class cls, DataSource$Factory dataSource$Factory) {
        try {
            return (A) cls.getConstructor(DataSource$Factory.class).newInstance(dataSource$Factory);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.A
    public final D a(MediaItem mediaItem) {
        mediaItem.b.getClass();
        String scheme = mediaItem.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        if (Objects.equals(mediaItem.b.b, "application/x-image-uri")) {
            long j = mediaItem.b.f;
            String str = myobfuscated.p1518o2.C.a;
            throw null;
        }
        C4638w c4638w = mediaItem.b;
        int iD = myobfuscated.p1518o2.C.D(c4638w.a, c4638w.b);
        if (mediaItem.b.f != -9223372036854775807L) {
            C3402m c3402m = (C3402m) this.a.b;
            synchronized (c3402m) {
                c3402m.e = 1;
            }
        }
        try {
            C3041o c3041o = this.a;
            HashMap map = (HashMap) c3041o.d;
            A a = (A) map.get(Integer.valueOf(iD));
            if (a == null) {
                a = (A) c3041o.i(iD).get();
                a.b((myobfuscated.p834eS.a) c3041o.f);
                a.c(c3041o.a);
                a.d();
                map.put(Integer.valueOf(iD), a);
            }
            myobfuscated.Nf.s sVarA = mediaItem.c.a();
            C4637v c4637v = mediaItem.c;
            if (c4637v.a == -9223372036854775807L) {
                sVarA.a = this.d;
            }
            if (c4637v.d == -3.4028235E38f) {
                sVarA.d = this.g;
            }
            if (c4637v.e == -3.4028235E38f) {
                sVarA.e = this.h;
            }
            if (c4637v.b == -9223372036854775807L) {
                sVarA.b = this.e;
            }
            if (c4637v.c == -9223372036854775807L) {
                sVarA.c = this.f;
            }
            C4637v c4637v2 = new C4637v(sVarA);
            if (!c4637v2.equals(mediaItem.c)) {
                C4634s c4634sA = mediaItem.a();
                c4634sA.k = c4637v2.a();
                mediaItem = c4634sA.a();
            }
            D dA = a.a(mediaItem);
            ImmutableList immutableList = mediaItem.b.e;
            if (!immutableList.isEmpty()) {
                D[] dArr = new D[immutableList.size() + 1];
                dArr[0] = dA;
                if (immutableList.size() > 0) {
                    if (!this.i) {
                        this.b.getClass();
                        C4640y c4640y = (C4640y) immutableList.get(0);
                        new ArrayList(1);
                        new HashSet(1);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        ImmutableMap.of();
                        ImmutableList.of();
                        List list = Collections.EMPTY_LIST;
                        ImmutableList.of();
                        C4639x c4639x = C4639x.a;
                        Uri uri = Uri.EMPTY;
                        c4640y.getClass();
                        throw null;
                    }
                    C4630n c4630n = new C4630n();
                    ((C4640y) immutableList.get(0)).getClass();
                    ArrayList arrayList = myobfuscated.p1293l2.E.a;
                    c4630n.m = null;
                    ((C4640y) immutableList.get(0)).getClass();
                    c4630n.d = null;
                    ((C4640y) immutableList.get(0)).getClass();
                    c4630n.e = 0;
                    ((C4640y) immutableList.get(0)).getClass();
                    c4630n.f = 0;
                    ((C4640y) immutableList.get(0)).getClass();
                    c4630n.b = null;
                    ((C4640y) immutableList.get(0)).getClass();
                    c4630n.a = null;
                    androidx.media3.common.a aVar = new androidx.media3.common.a(c4630n);
                    new myobfuscated.Du.c(6);
                    if (this.c.f(aVar)) {
                        C4630n c4630nA = aVar.a();
                        c4630nA.m = myobfuscated.p1293l2.E.l("application/x-media3-cues");
                        c4630nA.j = aVar.n;
                        c4630nA.K = this.c.a(aVar);
                        new androidx.media3.common.a(c4630nA);
                    }
                    ((C4640y) immutableList.get(0)).getClass();
                    throw null;
                }
                dA = new N(dArr);
            }
            C4636u c4636u = mediaItem.e;
            if (c4636u.b != 0 || c4636u.c != Long.MIN_VALUE) {
                C3030d c3030d = new C3030d(dA);
                long j2 = c4636u.b;
                AbstractC4930a.d(j2 >= 0);
                AbstractC4930a.m(!c3030d.e);
                c3030d.b = j2;
                long j3 = c4636u.c;
                AbstractC4930a.m(!c3030d.e);
                c3030d.c = j3;
                boolean z = !c4636u.d;
                AbstractC4930a.m(!c3030d.e);
                c3030d.d = z;
                AbstractC4930a.m(!c3030d.e);
                AbstractC4930a.m(!c3030d.e);
                AbstractC4930a.m(!c3030d.e);
                c3030d.e = true;
                dA = new C3032f(c3030d);
            }
            mediaItem.b.getClass();
            mediaItem.b.getClass();
            return dA;
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // myobfuscated.C2.A
    public final A b(myobfuscated.p834eS.a aVar) {
        this.c = aVar;
        C3041o c3041o = this.a;
        c3041o.f = aVar;
        C3402m c3402m = (C3402m) c3041o.b;
        synchronized (c3402m) {
            c3402m.d = aVar;
        }
        Iterator it = ((HashMap) c3041o.d).values().iterator();
        while (it.hasNext()) {
            ((A) it.next()).b(aVar);
        }
        return this;
    }

    @Override // myobfuscated.C2.A
    public final A c(boolean z) {
        this.i = z;
        C3041o c3041o = this.a;
        c3041o.a = z;
        C3402m c3402m = (C3402m) c3041o.b;
        synchronized (c3402m) {
            c3402m.c = z;
        }
        Iterator it = ((HashMap) c3041o.d).values().iterator();
        while (it.hasNext()) {
            ((A) it.next()).c(z);
        }
        return this;
    }

    @Override // myobfuscated.C2.A
    public final A d() {
        C3041o c3041o = this.a;
        c3041o.getClass();
        synchronized (((C3402m) c3041o.b)) {
        }
        return this;
    }
}
