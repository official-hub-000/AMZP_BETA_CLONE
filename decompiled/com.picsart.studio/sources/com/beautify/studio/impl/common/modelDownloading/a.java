package com.beautify.studio.impl.common.modelDownloading;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.picsart.studio.R;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.I6.d;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends com.picsart.effect.common.lifecycle.b implements g {
    public final int g;
    public final List h;
    public final myobfuscated.Qk0.c i;
    public final Object j;
    public Boolean k;
    public myobfuscated.S40.b l;
    public FrameLayout m;
    public myobfuscated.Qk0.c n;
    public final myobfuscated.I6.a o;
    public u0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(List list, myobfuscated.Qk0.c cVar, BeautifyBaseFragment beautifyBaseFragment) {
        super(beautifyBaseFragment);
        j.j(list, "resourceType");
        this.g = R.id.progressView;
        this.h = list;
        this.i = cVar;
        myobfuscated.p1199jm0.a aVarD = f.d(this);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final org.koin.core.scope.a aVar = aVarD.a.d;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.modelDownloading.ProgressComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.I6.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                return aVar.b(objArr, m.a(d.class), aVar2);
            }
        });
        this.o = new myobfuscated.I6.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q(a aVar, ContinuationImpl continuationImpl) {
        ProgressComponent$complete$1 progressComponent$complete$1;
        aVar.getClass();
        if (continuationImpl instanceof ProgressComponent$complete$1) {
            progressComponent$complete$1 = (ProgressComponent$complete$1) continuationImpl;
            int i = progressComponent$complete$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                progressComponent$complete$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                progressComponent$complete$1 = new ProgressComponent$complete$1(aVar, continuationImpl);
            }
        } else {
            progressComponent$complete$1 = new ProgressComponent$complete$1(aVar, continuationImpl);
        }
        Object obj = progressComponent$complete$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = progressComponent$complete$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.S40.b bVar = aVar.l;
            if (bVar != null) {
                bVar.setProgress(100);
            }
            myobfuscated.Qk0.a aVar2 = aVar.o.d;
            if (aVar2 != null) {
                aVar2.invoke();
            }
            progressComponent$complete$1.label = 1;
            if (kotlinx.coroutines.b.j(1000L, progressComponent$complete$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.S40.b bVar2 = aVar.l;
        if (bVar2 != null) {
            bVar2.setVisibility(8);
        }
        aVar.l = null;
        return w.a;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.l = null;
        this.n = null;
        myobfuscated.I6.a aVar = this.o;
        aVar.a = null;
        aVar.b = null;
        aVar.c = null;
        aVar.d = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        myobfuscated.Qk0.c cVar = this.n;
        if (cVar != null) {
            cVar.invoke(this.o);
        }
        this.m = (FrameLayout) view.findViewById(this.g);
        s();
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void r() {
        this.k = Boolean.FALSE;
        myobfuscated.S40.b bVar = this.l;
        if (bVar != null) {
            bVar.setVisibility(8);
            myobfuscated.Qk0.a aVar = this.o.c;
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    public final void s() {
        u0 u0Var = this.p;
        if (u0Var == null || !u0Var.isActive()) {
            a0 a0Var = (a0) this.a.O0();
            a0Var.b();
            this.p = h.a0(androidx.p006lifecycle.b.h(a0Var.e), new ProgressComponent$initExecutor$1(this, null));
        }
    }
}
