package defpackage;

import android.content.SharedPreferences;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import com.google.firebase.auth.FirebaseAuthRegistrar;
import java.text.Bidi;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class uw implements a42, ay3, ux0, iz2, xx0 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public uw(ui uiVar, in5 in5Var, List list, qd1 qd1Var, y82 y82Var) {
        int i;
        ui uiVar2 = uiVar;
        in5 in5Var2 = in5Var;
        this.b = uiVar2;
        this.c = list;
        final int i2 = 0;
        this.d = f60.p0(new pc2(this) { // from class: il3
            public final /* synthetic */ uw b;

            {
                this.b = this;
            }

            @Override // defpackage.pc2
            public final Object invoke() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                uw uwVar = this.b;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) uwVar.a;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fA = ((zx3) obj2).a.a();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fA2 = ((zx3) obj3).a.a();
                                    if (Float.compare(fA, fA2) < 0) {
                                        obj2 = obj3;
                                        fA = fA2;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        zx3 zx3Var = (zx3) obj;
                        return Float.valueOf(zx3Var != null ? zx3Var.a.a() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) uwVar.a;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((zx3) obj4).a.U.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((zx3) obj5).a.U.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        zx3 zx3Var2 = (zx3) obj;
                        return Float.valueOf(zx3Var2 != null ? zx3Var2.a.U.c() : 0.0f);
                }
            }
        });
        final int i3 = 1;
        this.e = f60.p0(new pc2(this) { // from class: il3
            public final /* synthetic */ uw b;

            {
                this.b = this;
            }

            @Override // defpackage.pc2
            public final Object invoke() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                uw uwVar = this.b;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) uwVar.a;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fA = ((zx3) obj2).a.a();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fA2 = ((zx3) obj3).a.a();
                                    if (Float.compare(fA, fA2) < 0) {
                                        obj2 = obj3;
                                        fA = fA2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        zx3 zx3Var = (zx3) obj;
                        return Float.valueOf(zx3Var != null ? zx3Var.a.a() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) uwVar.a;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((zx3) obj4).a.U.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fC2 = ((zx3) obj5).a.U.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        zx3 zx3Var2 = (zx3) obj;
                        return Float.valueOf(zx3Var2 != null ? zx3Var2.a.U.c() : 0.0f);
                }
            }
        });
        cy3 cy3Var = in5Var2.b;
        ui uiVar3 = vi.a;
        ArrayList arrayList = uiVar2.d;
        String str = uiVar2.b;
        ky1 ky1Var = ky1.a;
        List listB0 = arrayList != null ? hk0.B0(new n82(9), arrayList) : ky1Var;
        ArrayList arrayList2 = new ArrayList();
        lm lmVar = new lm();
        int size = listB0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            ti tiVar = (ti) listB0.get(i4);
            ti tiVarA = ti.a(tiVar, cy3Var.a((cy3) tiVar.a), i2, 14);
            Object obj = tiVarA.a;
            int i6 = tiVarA.c;
            int i7 = tiVarA.b;
            while (i5 < i7 && !lmVar.isEmpty()) {
                ti tiVar2 = (ti) lmVar.last();
                listB0 = listB0;
                int i8 = tiVar2.c;
                ky1Var = ky1Var;
                Object obj2 = tiVar2.a;
                if (i7 < i8) {
                    arrayList2.add(new ti(obj2, i5, i7));
                    i5 = i7;
                } else {
                    int i9 = size;
                    arrayList2.add(new ti(obj2, i5, i8));
                    i5 = tiVar2.c;
                    while (!lmVar.isEmpty() && i5 == ((ti) lmVar.last()).c) {
                        lmVar.removeLast();
                    }
                    size = i9;
                }
            }
            List list2 = listB0;
            ky1 ky1Var2 = ky1Var;
            int i10 = size;
            if (i5 < i7) {
                arrayList2.add(new ti(cy3Var, i5, i7));
                i5 = i7;
            }
            ti tiVar3 = (ti) lmVar.g();
            if (tiVar3 != null) {
                int i11 = tiVar3.c;
                Object obj3 = tiVar3.a;
                int i12 = tiVar3.b;
                if (i12 == i7 && i11 == i6) {
                    lmVar.removeLast();
                    lmVar.addLast(new ti(((cy3) obj3).a((cy3) obj), i7, i6));
                } else if (i12 == i11) {
                    arrayList2.add(new ti(obj3, i12, i11));
                    lmVar.removeLast();
                    lmVar.addLast(new ti(obj, i7, i6));
                } else {
                    if (i11 < i6) {
                        mm.l();
                        throw null;
                    }
                    lmVar.addLast(new ti(((cy3) obj3).a((cy3) obj), i7, i6));
                }
            } else {
                lmVar.addLast(new ti(obj, i7, i6));
            }
            i4++;
            listB0 = list2;
            ky1Var = ky1Var2;
            size = i10;
            i2 = 0;
        }
        ky1 ky1Var3 = ky1Var;
        while (i5 <= str.length() && !lmVar.isEmpty()) {
            ti tiVar4 = (ti) lmVar.last();
            Object obj4 = tiVar4.a;
            int i13 = tiVar4.c;
            arrayList2.add(new ti(obj4, i5, i13));
            while (!lmVar.isEmpty() && i13 == ((ti) lmVar.last()).c) {
                lmVar.removeLast();
            }
            i5 = i13;
        }
        if (i5 < str.length()) {
            arrayList2.add(new ti(cy3Var, i5, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new ti(cy3Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i14 = i;
        for (int size2 = arrayList2.size(); i14 < size2; size2 = size2) {
            ti tiVar5 = (ti) arrayList2.get(i14);
            int i15 = tiVar5.b;
            int i16 = tiVar5.c;
            String strSubstring = i15 != i16 ? str.substring(i15, i16) : "";
            List listA = vi.a(uiVar2, i15, i16, new f(22));
            ui uiVar4 = new ui(strSubstring, listA == null ? ky1Var3 : listA);
            cy3 cy3Var2 = (cy3) tiVar5.a;
            if (cy3Var2.b == Integer.MIN_VALUE) {
                cy3Var2 = new cy3(cy3Var2.a, cy3Var.b, cy3Var2.c, cy3Var2.d, cy3Var2.e, cy3Var2.f, cy3Var2.g, cy3Var2.h, cy3Var2.i);
            }
            in5 in5Var3 = new in5(in5Var2.a, cy3Var.a(cy3Var2));
            List list3 = uiVar4.a;
            List list4 = list3 == null ? ky1Var3 : list3;
            List list5 = (List) this.c;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i17 = 0;
            while (i17 < size3) {
                ti tiVar6 = (ti) list5.get(i17);
                int i18 = tiVar6.b;
                cy3 cy3Var3 = cy3Var;
                int i19 = tiVar6.c;
                if (vi.b(i15, i16, i18, i19)) {
                    if (i15 > i18 || i19 > i16) {
                        lq2.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new ti(tiVar6.a, i18 - i15, i19 - i15));
                }
                i17++;
                list5 = list5;
                cy3Var = cy3Var3;
            }
            arrayList3.add(new zx3(new be(strSubstring, in5Var3, list4, arrayList4, y82Var, qd1Var), i15, i16));
            i14++;
            uiVar2 = uiVar;
            in5Var2 = in5Var;
            str = str;
        }
        this.a = arrayList3;
    }

    public static uw o(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        uw uwVar = new uw();
        uwVar.e = new ArrayDeque();
        uwVar.b = sharedPreferences;
        uwVar.c = "topic_operation_queue";
        uwVar.d = ",";
        uwVar.a = scheduledThreadPoolExecutor;
        synchronized (((ArrayDeque) uwVar.e)) {
            try {
                ((ArrayDeque) uwVar.e).clear();
                String string = ((SharedPreferences) uwVar.b).getString((String) uwVar.c, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) uwVar.d)) {
                    String[] strArrSplit = string.split((String) uwVar.d, -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) uwVar.e).add(str);
                        }
                    }
                    return uwVar;
                }
                return uwVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void A(k43 k43Var) {
        synchronized (this.b) {
            try {
                ((ArrayDeque) this.e).remove(k43Var);
                B(k43Var);
                if (!((ArrayDeque) this.e).isEmpty()) {
                    D((k43) ((ArrayDeque) this.e).peek());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void B(k43 k43Var) {
        synchronized (this.b) {
            try {
                d43 d43VarS = s(k43Var);
                if (d43VarS == null) {
                    return;
                }
                Iterator it = ((Set) ((HashMap) this.d).get(d43VarS)).iterator();
                while (it.hasNext()) {
                    c43 c43Var = (c43) ((HashMap) this.c).get((fw) it.next());
                    c43Var.getClass();
                    c43Var.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void C() {
        k43 k43Var;
        synchronized (this.b) {
            Iterator it = ((HashMap) this.c).keySet().iterator();
            while (it.hasNext()) {
                c43 c43Var = (c43) ((HashMap) this.c).get((fw) it.next());
                synchronized (c43Var.a) {
                    qc0 qc0Var = c43Var.c;
                    qc0Var.z((ArrayList) qc0Var.w());
                }
                synchronized (c43Var.a) {
                    k43Var = c43Var.b;
                }
                A(k43Var);
            }
        }
    }

    public void D(k43 k43Var) {
        synchronized (this.b) {
            try {
                Iterator it = ((Set) ((HashMap) this.d).get(s(k43Var))).iterator();
                while (it.hasNext()) {
                    c43 c43Var = (c43) ((HashMap) this.c).get((fw) it.next());
                    c43Var.getClass();
                    if (!c43Var.c().isEmpty()) {
                        c43Var.o();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ay3
    public float a() {
        return ((Number) ((iz2) this.d).getValue()).floatValue();
    }

    @Override // defpackage.ux0
    public Object b(Class cls) {
        if (!((Set) this.b).contains(fg4.a(cls))) {
            z52.q("Attempting to request an undeclared dependency ", cls, ".");
            return null;
        }
        Object objB = ((ux0) this.a).b(cls);
        if (!cls.equals(ie4.class)) {
            return objB;
        }
        return new pk4();
    }

    @Override // defpackage.ux0
    public pd4 c(fg4 fg4Var) {
        if (((Set) this.e).contains(fg4Var)) {
            return ((ux0) this.a).c(fg4Var);
        }
        z52.q("Attempting to request an undeclared dependency Provider<Set<", fg4Var, ">>.");
        return null;
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        return FirebaseAuthRegistrar.lambda$getComponents$0((fg4) this.b, (fg4) this.c, (fg4) this.d, (fg4) this.e, (fg4) this.a, ux0Var);
    }

    @Override // defpackage.ay3
    public boolean d() {
        ArrayList arrayList = (ArrayList) this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((zx3) arrayList.get(i)).a.d()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ux0
    public Set e(fg4 fg4Var) {
        if (((Set) this.d).contains(fg4Var)) {
            return ((ux0) this.a).e(fg4Var);
        }
        z52.q("Attempting to request an undeclared dependency Set<", fg4Var, ">.");
        return null;
    }

    @Override // defpackage.ux0
    public pd4 f(Class cls) {
        return g(fg4.a(cls));
    }

    @Override // defpackage.ux0
    public pd4 g(fg4 fg4Var) {
        if (((Set) this.c).contains(fg4Var)) {
            return ((ux0) this.a).g(fg4Var);
        }
        z52.q("Attempting to request an undeclared dependency Provider<", fg4Var, ">.");
        return null;
    }

    @Override // defpackage.od4
    public Object get() {
        return new zb1((Executor) ((od4) this.b).get(), (sf3) ((od4) this.c).get(), (rk) ((rk) this.d).get(), (mo4) ((od4) this.e).get(), (mo4) ((od4) this.a).get());
    }

    @Override // defpackage.iz2
    public Object getValue() {
        q36 q36Var = (q36) this.a;
        if (q36Var != null) {
            return q36Var;
        }
        v36 v36VarF = ((v83) this.c).b.f();
        t36 t36VarD = ((v83) this.d).b.d();
        o51 o51Var = (o51) ((v83) this.e).invoke();
        t36VarD.getClass();
        q36 q36VarD = new ub6(v36VarF, t36VarD, o51Var).d((cj0) this.b);
        this.a = q36VarD;
        return q36VarD;
    }

    @Override // defpackage.ux0
    public Object h(fg4 fg4Var) {
        if (((Set) this.b).contains(fg4Var)) {
            return ((ux0) this.a).h(fg4Var);
        }
        z52.q("Attempting to request an undeclared dependency ", fg4Var, ".");
        return null;
    }

    @Override // defpackage.ay3
    public float i() {
        return ((Number) ((iz2) this.e).getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi j(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) this.d;
        boolean[] zArr = (boolean[]) this.e;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.a;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(u(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.a;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.a = cArr2;
        return bidi;
    }

    public void k(c43 c43Var, Collection collection, vd vdVar) {
        k43 k43Var;
        ky1 ky1Var = ky1.a;
        synchronized (this.b) {
            try {
                boolean z = true;
                wp3.r(!collection.isEmpty());
                this.a = vdVar;
                synchronized (c43Var.a) {
                    k43Var = c43Var.b;
                }
                d43 d43VarS = s(k43Var);
                if (d43VarS == null) {
                    return;
                }
                Set set = (Set) ((HashMap) this.d).get(d43VarS);
                vd vdVar2 = (vd) this.a;
                if (vdVar2 == null || vdVar2.a != 2) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        c43 c43Var2 = (c43) ((HashMap) this.c).get((fw) it.next());
                        c43Var2.getClass();
                        if (!c43Var2.equals(c43Var) && !c43Var2.c().isEmpty()) {
                            throw new IllegalArgumentException("Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner.");
                        }
                    }
                }
                try {
                    synchronized (c43Var.c.W) {
                    }
                    qc0 qc0Var = c43Var.c;
                    synchronized (qc0Var.W) {
                        qc0Var.U = ky1Var;
                    }
                    synchronized (c43Var.a) {
                        c43Var.c.c(collection);
                    }
                    if (((m43) k43Var.getLifecycle()).d.compareTo(y33.d) < 0) {
                        z = false;
                    }
                    if (z) {
                        z(k43Var);
                    }
                } catch (oc0 e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public vw l() {
        String strConcat = ((qc1) this.b) == null ? " surface" : "";
        if (((List) this.c) == null) {
            strConcat = strConcat.concat(" sharedSurfaces");
        }
        if (((Integer) this.d) == null) {
            strConcat = strConcat.concat(" mirrorMode");
        }
        if (((Integer) this.e) == null) {
            strConcat = strConcat.concat(" surfaceGroupId");
        }
        if (((hj1) this.a) == null) {
            strConcat = strConcat.concat(" dynamicRange");
        }
        if (strConcat.isEmpty()) {
            return new vw((qc1) this.b, (List) this.c, ((Integer) this.d).intValue(), ((Integer) this.e).intValue(), (hj1) this.a);
        }
        mm.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public yw m() {
        String strConcat = ((Size) this.b) == null ? " resolution" : "";
        if (((hj1) this.a) == null) {
            strConcat = strConcat.concat(" dynamicRange");
        }
        if (((Range) this.c) == null) {
            strConcat = strConcat.concat(" expectedFrameRateRange");
        }
        if (((Boolean) this.e) == null) {
            strConcat = strConcat.concat(" zslDisabled");
        }
        if (strConcat.isEmpty()) {
            return new yw((Size) this.b, (hj1) this.a, (Range) this.c, (c11) this.d, ((Boolean) this.e).booleanValue());
        }
        mm.i("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void n(wa0 wa0Var, wa0 wa0Var2, ld5 ld5Var, ld5 ld5Var2, Map.Entry entry) {
        ld5 ld5Var3 = (ld5) entry.getValue();
        bx bxVar = new bx(ld5Var.g.a, ((sv) entry.getKey()).a.d, ld5Var.c ? wa0Var : null, ((sv) entry.getKey()).a.f, ((sv) entry.getKey()).a.g);
        bx bxVar2 = new bx(ld5Var2.g.a, ((sv) entry.getKey()).b.d, ld5Var2.c ? wa0Var2 : null, ((sv) entry.getKey()).b.f, ((sv) entry.getKey()).b.g);
        int i = ((sv) entry.getKey()).a.c;
        ld5Var3.getClass();
        bj3.A();
        ld5Var3.a();
        wp3.u("Consumer can only be linked once.", !ld5Var3.j);
        ld5Var3.j = true;
        kd5 kd5Var = ld5Var3.l;
        hh0 hh0VarJ0 = c93.j0(kd5Var.c(), new jd5(ld5Var3, kd5Var, i, bxVar, bxVar2), qs2.X());
        hh0VarJ0.addListener(new yd2(0 == true ? 1 : 0, hh0VarJ0, new wq2(this, ld5Var3, false, 21)), qs2.X());
    }

    public c43 p(k43 k43Var, qc0 qc0Var) {
        synchronized (this.b) {
            try {
                wp3.q("LifecycleCamera already exists for the given LifecycleOwner and set of cameras", ((HashMap) this.c).get(new fw(k43Var, qc0Var.e)) == null);
                c43 c43Var = new c43(k43Var, qc0Var);
                if (((ArrayList) qc0Var.w()).isEmpty()) {
                    c43Var.j();
                }
                if (((m43) k43Var.getLifecycle()).d == y33.a) {
                    return c43Var;
                }
                x(c43Var);
                return c43Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float q(int i, boolean z) {
        Layout layout = (Layout) this.b;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public float r(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.b;
        if (!z2) {
            return q(i, z);
        }
        int iG0 = cv2.g0(layout, i, z2);
        int lineStart = layout.getLineStart(iG0);
        int lineEnd = layout.getLineEnd(iG0);
        if (i != lineStart && i != lineEnd) {
            return q(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return q(i, z);
        }
        int iT = t(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(u(iT))) == -1;
        int iW = w(lineEnd, lineStart);
        int iU = u(iT);
        int i4 = lineStart - iU;
        int i5 = iW - iU;
        Bidi bidiJ = j(iT);
        Bidi bidiCreateLineBidi = bidiJ != null ? bidiJ.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iG0) : layout.getLineRight(iG0);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        fy2[] fy2VarArr = new fy2[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            fy2VarArr[i6] = new fy2(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, fy2VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (fy2VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == fy2VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iG0);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(fy2VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(fy2VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iG0);
        }
        int iW2 = i > iW ? w(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (fy2VarArr[i9].b == iW2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == fy2VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iG0);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(fy2VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(fy2VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iG0);
    }

    public d43 s(k43 k43Var) {
        synchronized (this.b) {
            try {
                for (d43 d43Var : ((HashMap) this.d).keySet()) {
                    if (k43Var.equals(d43Var.b)) {
                        return d43Var;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int t(int i, boolean z) {
        int i2;
        ArrayList arrayList = (ArrayList) this.c;
        Integer numValueOf = Integer.valueOf(i);
        int size = arrayList.size();
        arrayList.getClass();
        ue6.K(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int iW = d93.w((Comparable) arrayList.get(i2), numValueOf);
            if (iW >= 0) {
                if (iW <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        int i5 = i2 < 0 ? -(i2 + 1) : i2 + 1;
        if (z && i5 > 0) {
            int i6 = i5 - 1;
            if (i == ((Number) arrayList.get(i6)).intValue()) {
                return i6;
            }
        }
        return i5;
    }

    public int u(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.c).get(i - 1)).intValue();
    }

    public boolean v(k43 k43Var) {
        synchronized (this.b) {
            try {
                d43 d43VarS = s(k43Var);
                if (d43VarS == null) {
                    return false;
                }
                Iterator it = ((Set) ((HashMap) this.d).get(d43VarS)).iterator();
                while (it.hasNext()) {
                    c43 c43Var = (c43) ((HashMap) this.c).get((fw) it.next());
                    c43Var.getClass();
                    if (!c43Var.c().isEmpty()) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int w(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.b).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((rs2.N(cCharAt, 8192) < 0 || rs2.N(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void x(c43 c43Var) {
        k43 k43Var;
        synchronized (this.b) {
            try {
                synchronized (c43Var.a) {
                    k43Var = c43Var.b;
                }
                qc0 qc0Var = c43Var.c;
                fw fwVar = new fw(k43Var, qc0.t(qc0Var.b0, qc0Var.c0));
                d43 d43VarS = s(k43Var);
                Set hashSet = d43VarS != null ? (Set) ((HashMap) this.d).get(d43VarS) : new HashSet();
                hashSet.add(fwVar);
                ((HashMap) this.c).put(fwVar, c43Var);
                if (d43VarS == null) {
                    d43 d43Var = new d43(k43Var, this);
                    ((HashMap) this.d).put(d43Var, hashSet);
                    k43Var.getLifecycle().a(d43Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void y(Object obj, String str) {
        q11 q11Var = lr2.x;
        str.getClass();
        ((LinkedHashMap) this.b).put(str, obj);
        r65 r65Var = (r65) ((LinkedHashMap) this.d).get(str);
        if (r65Var != null) {
            r65Var.i(null, obj == null ? q11Var : obj);
        }
        r65 r65Var2 = (r65) ((LinkedHashMap) this.e).get(str);
        if (r65Var2 != null) {
            if (obj == null) {
                obj = q11Var;
            }
            r65Var2.i(null, obj);
        }
    }

    public void z(k43 k43Var) {
        synchronized (this.b) {
            try {
                if (v(k43Var)) {
                    if (((ArrayDeque) this.e).isEmpty()) {
                        ((ArrayDeque) this.e).push(k43Var);
                    } else {
                        vd vdVar = (vd) this.a;
                        if (vdVar == null || vdVar.a != 2) {
                            k43 k43Var2 = (k43) ((ArrayDeque) this.e).peek();
                            if (!k43Var.equals(k43Var2)) {
                                B(k43Var2);
                                ((ArrayDeque) this.e).remove(k43Var);
                                ((ArrayDeque) this.e).push(k43Var);
                            }
                        }
                    }
                    D(k43Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public uw(Map map) {
        map.getClass();
        this.b = new LinkedHashMap(map);
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.a = new nx0(this, 4);
    }
}
