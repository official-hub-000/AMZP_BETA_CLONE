package myobfuscated.p997gl0;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AR.a;
import myobfuscated.UT.c;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1081i10.d;
import myobfuscated.p1132il0.k;
import myobfuscated.p1132il0.m;
import myobfuscated.p1132il0.p;
import myobfuscated.p1170jN.f;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.i;
import myobfuscated.p1762rd.b;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.g0;
import myobfuscated.p791dl0.p0;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class D {
    public static /* synthetic */ boolean A(AtomicReference atomicReference, Object obj) {
        a aVar = y.b;
        while (!atomicReference.compareAndSet(obj, aVar)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static e B(b bVar, i iVar, int i, int i2) {
        int i3 = e.i;
        return new e(bVar, iVar, i, i2);
    }

    public static /* synthetic */ void C(d dVar, int i, int i2, ColorData$DataType colorData$DataType, int i3) {
        if ((i3 & 4) != 0) {
            colorData$DataType = ColorData$DataType.COLOR;
        }
        dVar.o(i, i2, colorData$DataType, (i3 & 8) != 0);
    }

    public static void a(U u, n0 n0Var, int i) {
        if (n0Var.o() == 1) {
            Object obj = n0Var.m(0, new m0(), 0L).d;
        }
        u.getClass();
    }

    public static myobfuscated.p203Jk.e b(f fVar) {
        String name = fVar.getName();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), c.d));
        linkedHashMapI.putAll(fVar.getPayload());
        return new myobfuscated.p203Jk.e(name, linkedHashMapI);
    }

    public static Object f(com.picsart.payment.impl.inapp.genaitools.domain.b bVar, String str, ContinuationImpl continuationImpl) {
        return bVar.a.c(1, str, continuationImpl);
    }

    public static double g(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }

    public static float h(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    public static /* synthetic */ int i() {
        return (int) 9223372034707292160L;
    }

    public static myobfuscated.p203Jk.e j(String str, LinkedHashMap linkedHashMap, String str2, String str3, LinkedHashMap linkedHashMap2) {
        linkedHashMap.put(str2, c.k(str));
        return new myobfuscated.p203Jk.e(str3, linkedHashMap2);
    }

    public static void k(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i4) {
        spannableStringBuilder.setSpan(new StyleSpan(i), i2, i3, i4);
    }

    public static void l(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
    }

    public static /* synthetic */ void m(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, myobfuscated.p1132il0.i iVar, k kVar, k kVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(iVar, kVar, kVar2) && atomicReferenceFieldUpdater.get(iVar) == kVar) {
        }
    }

    public static /* synthetic */ void n(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, k kVar, k kVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(kVar, null, kVar2) && atomicReferenceFieldUpdater.get(kVar) == null) {
        }
    }

    public static /* synthetic */ boolean o(AtomicReference atomicReference, Object obj) {
        a aVar = y.c;
        while (!atomicReference.compareAndSet(obj, aVar)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean p(AtomicReference atomicReference, C4255l c4255l) {
        a aVar = y.b;
        while (!atomicReference.compareAndSet(aVar, c4255l)) {
            if (atomicReference.get() != aVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean q(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, null)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean r(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Throwable th) {
        a aVar = myobfuscated.p1132il0.f.b;
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, aVar, th)) {
            if (atomicReferenceFieldUpdater.get(obj) != aVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean s(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, kotlinx.coroutines.internal.a aVar, kotlinx.coroutines.internal.a aVar2, kotlinx.coroutines.internal.a aVar3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(aVar, aVar2, aVar3)) {
            if (atomicReferenceFieldUpdater.get(aVar) != aVar2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean t(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, g0 g0Var, Object obj, m mVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(g0Var, obj, mVar)) {
            if (atomicReferenceFieldUpdater.get(g0Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean u(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, g0 g0Var, g0 g0Var2, p0 p0Var) {
        while (!atomicReferenceFieldUpdater.compareAndSet(g0Var, g0Var2, p0Var)) {
            if (atomicReferenceFieldUpdater.get(g0Var) != g0Var2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean v(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, myobfuscated.p1132il0.b bVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(bVar, null, myobfuscated.p1132il0.a.a)) {
            if (atomicReferenceFieldUpdater.get(bVar) != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean w(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, myobfuscated.p1132il0.b bVar, Object obj, myobfuscated.p1132il0.b bVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(bVar, obj, bVar2)) {
            if (atomicReferenceFieldUpdater.get(bVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean x(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, myobfuscated.p1132il0.e eVar, Throwable th) {
        while (!atomicReferenceFieldUpdater.compareAndSet(eVar, th, null)) {
            if (atomicReferenceFieldUpdater.get(eVar) != th) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean y(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, myobfuscated.p1132il0.e eVar, C4255l c4255l) {
        a aVar = myobfuscated.p1132il0.f.b;
        while (!atomicReferenceFieldUpdater.compareAndSet(eVar, aVar, c4255l)) {
            if (atomicReferenceFieldUpdater.get(eVar) != aVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, p pVar, p pVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(pVar, null, pVar2)) {
            if (atomicReferenceFieldUpdater.get(pVar) != null) {
                return false;
            }
        }
        return true;
    }
}
