package LdY;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import p078s.C1165;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1175;
import p078s.C1176;
import p078s.C1178;
import p078s.C1182;
import p078s.C1185;
import p078s.C1186;
import p078s.C1192;
import p078s.C1195;
import p078s.C1196;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {
    private final File HI;
    private Object J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ArrayDeque f9930O;
    private ArrayDeque Uo;
    private List az;
    private Function2 ck;
    private boolean gh;
    private final List mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f9931n;
    private final Function1 nr;
    private boolean qie;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f9932t;
    private int ty;
    private boolean xMQ;
    public static final w6 Ik = new w6(null);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int f9929r = 8;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final j f9928o = new n();

    /* JADX INFO: renamed from: LdY.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0221Ml implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f9933n = true;

        C0221Ml() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean nr(C0221Ml c0221Ml, WeakReference it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return Intrinsics.areEqual(it.get(), c0221Ml);
        }

        public void O(boolean z2) {
            this.f9933n = z2;
        }

        @Override // LdY.Ml.j
        public void n() {
            O(false);
            Log.v("UndoManager", "endBatch()");
            CollectionsKt.removeAll(Ml.this.mUb, new Function1() { // from class: LdY.I28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(Ml.C0221Ml.nr(this.f9927n, (WeakReference) obj));
                }
            });
        }

        @Override // LdY.Ml.j
        public boolean rl() {
            return this.f9933n;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface j {
        void n();

        boolean rl();
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements j {
        n() {
        }

        @Override // LdY.Ml.j
        public void n() {
        }

        @Override // LdY.Ml.j
        public boolean rl() {
            return false;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 {
        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n() {
            return Ml.f9928o;
        }
    }

    public Ml(Context context, String tag, Object initialDocumentState, boolean z2, Function1 applyNewState) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(initialDocumentState, "initialDocumentState");
        Intrinsics.checkNotNullParameter(applyNewState, "applyNewState");
        this.f9931n = context;
        this.rl = tag;
        this.f9932t = z2;
        this.nr = applyNewState;
        this.f9930O = new ArrayDeque();
        this.J2 = initialDocumentState;
        this.Uo = new ArrayDeque();
        this.mUb = new ArrayList();
        this.gh = true;
        this.az = CollectionsKt.emptyList();
        File file = new File(context.getFilesDir(), "undo");
        file.mkdirs();
        this.HI = file;
        if (C1176.m2202() <= 0) {
            System.out.println(Long.decode(C1186.m2245("WDt96DXep")));
        }
    }

    private final void KN() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        File[] fileArrListFiles = this.HI.listFiles();
        if (fileArrListFiles != null) {
            int length = fileArrListFiles.length;
            for (int i2 = 0; i2 < length; i2 += C1176.f22 ^ 345) {
                File file = fileArrListFiles[i2];
                if (file.isFile() && jCurrentTimeMillis - file.lastModified() > 10800000 && !this.az.contains(file.getName())) {
                    file.delete();
                }
            }
        }
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1192.m2276("nxw0quc0")));
        }
    }

    private final void S() {
        this.ty += C1195.f41 ^ (-589);
        if (xMQ() != this.xMQ || mUb() != this.KN) {
            boolean z2 = this.KN;
            boolean zMUb = mUb();
            boolean z3 = this.xMQ;
            boolean zXMQ = xMQ();
            StringBuilder sb = new StringBuilder("Undo/redo availability changed: canUndo(");
            sb.append(z2);
            sb.append("->");
            sb.append(zMUb);
            sb.append(YjqZUJsVmhcjko.fNcpANYfwMRmstT);
            sb.append(z3);
            sb.append("->");
            sb.append(zXMQ);
            sb.append(")");
            this.xMQ = xMQ();
            this.KN = mUb();
            Function2 function2 = this.ck;
            if (function2 != null) {
                function2.invoke(Boolean.valueOf(mUb()), Boolean.valueOf(xMQ()));
            }
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.decode(C1173.m2184("5Rt46jsUOQ0nuR")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Uo(WeakReference it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.get() == null;
    }

    private final Object Z(String str) {
        try {
            return XQ(FilesKt.readBytes(new File(this.HI, str)));
        } catch (IOException unused) {
            return null;
        }
    }

    private final boolean gh() {
        CollectionsKt.removeAll(this.mUb, new Function1() { // from class: LdY.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(Ml.t((WeakReference) obj));
            }
        });
        return !this.mUb.isEmpty();
    }

    private final boolean mUb() {
        return this.f9932t && !this.f9930O.isEmpty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean t(WeakReference it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.get() == null;
    }

    private final boolean xMQ() {
        return this.f9932t && !this.Uo.isEmpty();
    }

    public final void HI() {
        if (this.f9932t) {
            if (this.qie) {
                if (C1186.m2247() <= 0) {
                    System.out.println(Integer.decode(C1175.m2197("nSUJx")));
                    return;
                }
                return;
            }
            this.qie = true;
            try {
                if (xMQ()) {
                    this.f9930O.push(this.J2);
                    Object objPop = this.Uo.pop();
                    this.J2 = objPop;
                    this.nr.invoke(objPop);
                    S();
                }
            } finally {
                this.qie = false;
            }
        }
    }

    protected abstract byte[] Ik(Object obj);

    public final j J2() {
        if (!this.f9932t) {
            return f9928o;
        }
        this.gh = true;
        CollectionsKt.removeAll(this.mUb, new Function1() { // from class: LdY.n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(Ml.Uo((WeakReference) obj));
            }
        });
        C0221Ml c0221Ml = new C0221Ml();
        this.mUb.add(new WeakReference(c0221Ml));
        return c0221Ml;
    }

    protected abstract Object XQ(byte[] bArr);

    public final void az(Bundle bundle) {
        if (bundle == null || !this.f9932t) {
            KN();
            return;
        }
        String string = bundle.getString("undomgr." + this.rl + ".instancetag");
        int i2 = bundle.getInt("undomgr." + this.rl + ".pastcount");
        int i3 = bundle.getInt("undomgr." + this.rl + ".futurecount");
        Object objZ = Z(string + "_present.state");
        IntRange intRangeUntil = RangesKt.until(0, i2);
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            Object objZ2 = Z(string + "_past_" + ((IntIterator) it).nextInt() + ".state");
            if (objZ2 != null) {
                arrayList.add(objZ2);
            }
        }
        IntRange intRangeUntil2 = RangesKt.until(0, i3);
        ArrayList arrayList2 = new ArrayList();
        Iterator<Integer> it2 = intRangeUntil2.iterator();
        while (it2.hasNext()) {
            Object objZ3 = Z(string + "_future_" + ((IntIterator) it2).nextInt() + ".state");
            if (objZ3 != null) {
                arrayList2.add(objZ3);
            }
        }
        if (objZ != null && arrayList.size() == i2 && arrayList2.size() == i3) {
            this.J2 = objZ;
            this.Uo.clear();
            this.Uo.addAll(arrayList2);
            this.f9930O.clear();
            this.f9930O.addAll(arrayList);
        }
        KN();
    }

    public final void ck(Object newState) {
        Intrinsics.checkNotNullParameter(newState, "newState");
        if (this.f9932t) {
            if (this.qie) {
                if (C1178.m2213() >= 0) {
                    System.out.println(C1195.m2291("yCVTU"));
                    return;
                }
                return;
            }
            this.qie = true;
            try {
                if (this.J2 == newState) {
                    return;
                }
                boolean zGh = gh();
                boolean z2 = this.gh;
                StringBuilder sb = new StringBuilder("Document state change detected inBatch=");
                sb.append(zGh);
                sb.append(" emptyBatch=");
                sb.append(z2);
                if (gh()) {
                    if (!this.gh) {
                        this.J2 = newState;
                        return;
                    }
                    this.gh = false;
                }
                this.Uo.clear();
                ArrayDeque arrayDeque = this.f9930O;
                arrayDeque.push(this.J2);
                while (arrayDeque.size() > 60) {
                    arrayDeque.removeLast();
                }
                this.J2 = newState;
                int size = this.f9930O.size();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Document state change registered; stack size = ");
                sb2.append(size);
                S();
            } finally {
                this.qie = false;
            }
        }
    }

    public final void o() {
        if (this.f9932t && !this.qie) {
            this.qie = true;
            try {
                if (!mUb()) {
                    this.qie = false;
                    if (C1182.m2228() >= 0) {
                        System.out.println(Integer.decode(C1196.m2298("XdRIcKhEmxqcCkkMPQ8PnZbqil")));
                        return;
                    }
                    return;
                }
                this.Uo.push(this.J2);
                Object objPop = this.f9930O.pop();
                this.J2 = objPop;
                this.nr.invoke(objPop);
                S();
                this.qie = false;
            } catch (Throwable th) {
                this.qie = false;
                throw th;
            }
        }
    }

    public final int qie() {
        return this.ty;
    }

    public final void r(Function2 function2) {
        this.ck = function2;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(mUb()), Boolean.valueOf(xMQ()));
        }
    }

    public final void ty(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        if (this.f9932t) {
            String str = this.rl + "_" + UUID.randomUUID();
            this.az = CollectionsKt.emptyList();
            Iterator it = this.f9930O.iterator();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (!it.hasNext() || i3 >= 15) {
                    break;
                }
                Object next = it.next();
                int i5 = C1185.f31;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                File file = new File(this.HI, str + "_past_" + i3 + ".state");
                this.az = CollectionsKt.plus((Collection<? extends String>) this.az, file.getName());
                Intrinsics.checkNotNull(next);
                FilesKt.writeBytes(file, Ik(next));
                i3 += i5 ^ (-729);
            }
            Iterator it2 = this.Uo.iterator();
            while (it2.hasNext() && i2 < 15) {
                Object next2 = it2.next();
                int i7 = C1192.f38;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                File file2 = new File(this.HI, str + "_future_" + i2 + ".state");
                this.az = CollectionsKt.plus((Collection<? extends String>) this.az, file2.getName());
                Intrinsics.checkNotNull(next2);
                FilesKt.writeBytes(file2, Ik(next2));
                i2 += i7 ^ 953;
            }
            File file3 = new File(this.HI, str + "_present.state");
            this.az = CollectionsKt.plus((Collection<? extends String>) this.az, file3.getName());
            FilesKt.writeBytes(file3, Ik(this.J2));
            String str2 = "undomgr." + this.rl + ".pastcount";
            int size = this.f9930O.size();
            if (size > 15) {
                size = 15;
            }
            outState.putInt(str2, size);
            String str3 = "undomgr." + this.rl + ".futurecount";
            int size2 = this.Uo.size();
            outState.putInt(str3, size2 <= 15 ? size2 : 15);
            outState.putString("undomgr." + this.rl + ".instancetag", str);
            if (C1165.m2145() <= 0) {
                System.out.println(Double.parseDouble(C1173.m2184("Gy5v1aLX2KaVN4WxMIQnfvzhMYid")));
            }
        }
    }
}
