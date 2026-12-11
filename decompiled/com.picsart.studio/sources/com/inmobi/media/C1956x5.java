package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.x5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1956x5 extends AbstractC1993yg {
    public final C1785qf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1956x5(Fg fg) {
        super(fg);
        myobfuscated.Rk0.j.j(fg, "dao");
        this.d = new C1785qf(fg, new C1904v5(this), this.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(C1553hg c1553hg, ContinuationImpl continuationImpl) {
        C1930w5 c1930w5;
        C1785qf c1785qf;
        C1553hg c1553hg2 = c1553hg;
        if (continuationImpl instanceof C1930w5) {
            c1930w5 = (C1930w5) continuationImpl;
            int i = c1930w5.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1930w5.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1930w5 = new C1930w5(this, continuationImpl);
            }
        } else {
            c1930w5 = new C1930w5(this, continuationImpl);
        }
        Object objA = c1930w5.b;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1930w5.d;
        Object obj2 = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = c1553hg2.b;
            String str2 = c1553hg2.e;
            c1930w5.a = c1553hg2;
            c1930w5.d = 1;
            objA = a(str2, c1930w5);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            c1553hg2 = c1930w5.a;
            kotlin.b.b(objA);
        } else if (i2 == 2) {
            kotlin.b.b(objA);
            c1785qf = this.d;
            c1930w5.d = 3;
            if (c1785qf.a(c1930w5) != obj) {
                return obj;
            }
        } else {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return obj2;
        C1553hg c1553hg3 = c1553hg2;
        if (!((Boolean) objA).booleanValue()) {
            WeakReference weakReference = (WeakReference) this.b.get(c1553hg3.h);
            AbstractC1993yg.a(0, "Database capacity exceeded for pings", (short) 2248, c1553hg3, System.currentTimeMillis(), weakReference != null ? (InterfaceC1915vg) weakReference.get() : null);
            return obj2;
        }
        Fg fg = this.a;
        c1930w5.a = null;
        c1930w5.d = 2;
        Object objA2 = fg.a.a("pings", Gg.a(c1553hg3), 4, c1930w5);
        if (objA2 != obj) {
            objA2 = obj2;
        }
        if (objA2 != obj) {
            c1785qf = this.d;
            c1930w5.d = 3;
            if (c1785qf.a(c1930w5) != obj) {
                return obj2;
            }
        }
        return obj;
    }
}
