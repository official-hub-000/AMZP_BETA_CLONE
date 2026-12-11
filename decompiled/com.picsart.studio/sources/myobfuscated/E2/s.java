package myobfuscated.E2;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.S;
import myobfuscated.p1293l2.V;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends w {
    public static final l0 k = l0.from(new c(1));
    public final Object c;
    public final Context d;
    public final myobfuscated.BM.r e;
    public l f;
    public Thread g;
    public n h;
    public C4621e i;
    public Boolean j;

    public s(Context context) {
        this(context, new myobfuscated.BM.r());
    }

    public s(Context context, myobfuscated.BM.r rVar) {
        l lVar = l.D;
        this.c = new Object();
        this.d = context != null ? context.getApplicationContext() : null;
        this.e = rVar;
        if (lVar != null) {
            this.f = lVar;
        } else {
            lVar.getClass();
            k kVar = new k(lVar);
            kVar.b(lVar);
            this.f = new l(kVar);
        }
        this.i = C4621e.b;
        if (this.f.y && context == null) {
            AbstractC4930a.S("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int c(androidx.media3.common.a aVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(aVar.d)) {
            return 4;
        }
        String strF = f(str);
        String strF2 = f(aVar.d);
        if (strF2 == null || strF == null) {
            return (z && strF2 == null) ? 1 : 0;
        }
        if (strF2.startsWith(strF) || strF.startsWith(strF2)) {
            return 3;
        }
        String str2 = C.a;
        return strF2.split("-", 2)[0].equals(strF.split("-", 2)[0]) ? 2 : 0;
    }

    public static String f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Pair h(int i, v vVar, int[][][] iArr, p pVar, Comparator comparator) {
        int i2;
        RandomAccess randomAccessOf;
        v vVar2 = vVar;
        ArrayList arrayList = new ArrayList();
        int i3 = vVar2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == vVar2.b[i4]) {
                myobfuscated.C2.l0 l0Var = vVar2.c[i4];
                for (int i5 = 0; i5 < l0Var.a; i5++) {
                    S sA = l0Var.a(i5);
                    ImmutableList immutableListB = pVar.b(i4, sA, iArr[i4][i5]);
                    int i6 = sA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        q qVar = (q) immutableListB.get(i7);
                        int iA = qVar.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessOf = ImmutableList.of(qVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(qVar);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    q qVar2 = (q) immutableListB.get(i8);
                                    int i9 = i3;
                                    if (qVar2.a() == 2 && qVar.b(qVar2)) {
                                        arrayList2.add(qVar2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessOf = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessOf);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            vVar2 = vVar;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((q) list.get(i10)).c;
        }
        q qVar3 = (q) list.get(0);
        return Pair.create(new t(0, qVar3.b, iArr2), Integer.valueOf(qVar3.a));
    }

    @Override // myobfuscated.E2.y
    public final void a() {
        n nVar;
        synchronized (this.c) {
            try {
                Thread thread = this.g;
                if (thread != null) {
                    AbstractC4930a.l("DefaultTrackSelector is accessed on the wrong thread.", thread == Thread.currentThread());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (nVar = this.h) != null) {
            nVar.d();
            this.h = null;
        }
        this.a = null;
        this.b = null;
    }

    @Override // myobfuscated.E2.y
    public final void b(V v) {
        if (v instanceof l) {
            i((l) v);
        }
        k kVar = new k(d());
        kVar.b(v);
        i(new l(kVar));
    }

    public final l d() {
        l lVar;
        synchronized (this.c) {
            lVar = this.f;
        }
        return lVar;
    }

    public final void e() {
        boolean z;
        androidx.media3.exoplayer.a aVar;
        n nVar;
        synchronized (this.c) {
            try {
                z = this.f.y && Build.VERSION.SDK_INT >= 32 && (nVar = this.h) != null && nVar.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (aVar = this.a) == null) {
            return;
        }
        aVar.h.h(10);
    }

    public final void g() {
        synchronized (this.c) {
            this.f.getClass();
        }
    }

    public final void i(l lVar) {
        boolean zEquals;
        synchronized (this.c) {
            zEquals = this.f.equals(lVar);
            this.f = lVar;
        }
        if (zEquals) {
            return;
        }
        if (lVar.y && this.d == null) {
            AbstractC4930a.S("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        androidx.media3.exoplayer.a aVar = this.a;
        if (aVar != null) {
            aVar.h.h(10);
        }
    }
}
