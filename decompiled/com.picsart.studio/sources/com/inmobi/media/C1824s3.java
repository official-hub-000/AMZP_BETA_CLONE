package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1824s3 {
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(Z2 z2, ContinuationImpl continuationImpl) {
        C1798r3 c1798r3;
        Z2 z3 = z2;
        if (continuationImpl instanceof C1798r3) {
            c1798r3 = (C1798r3) continuationImpl;
            int i = c1798r3.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1798r3.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1798r3 = new C1798r3(this, continuationImpl);
            }
        } else {
            c1798r3 = new C1798r3(this, continuationImpl);
        }
        Object objA = c1798r3.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1798r3.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                E3 e3 = E3.a;
                int i3 = z3.a;
                Xe xe = new Xe(z3.b, E3.a(z3), new Ok(E3.c().getPingTimeout() * 1000, E3.c().getPingTimeout() * 1000, E3.c().getPingTimeout() * 1000), z3.c, null, z3.d, 16);
                F9 f9 = (F9) Ve.f.getValue();
                c1798r3.a = z3;
                c1798r3.d = 1;
                objA = f9.a.a(xe, c1798r3);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z3 = c1798r3.a;
                kotlin.b.b(objA);
            }
            InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) objA;
            E3 e4 = E3.a;
            if (Fl.a(interfaceC1397bf)) {
                return null;
            }
            int iC = interfaceC1397bf.c();
            if (200 <= iC && iC < 300) {
                return null;
            }
            if (!z3.d) {
                C1517g6 c1517g6 = EnumC1569i6.b;
                if (303 == iC || 302 == iC) {
                    return null;
                }
            }
            EnumC1569i6.b.getClass();
            return C1517g6.a(iC);
        } catch (CancellationException unused) {
            E3 e5 = E3.a;
            return EnumC1569i6.n;
        } catch (Exception e) {
            E3 e6 = E3.a;
            e.getMessage();
            return EnumC1569i6.d;
        }
    }
}
