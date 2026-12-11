package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.inmobi.media.bp;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes6.dex */
public final class bp extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp(ViewGroup viewGroup, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = viewGroup;
    }

    public static final myobfuscated.Ck0.w a() {
        return myobfuscated.Ck0.w.a;
    }

    public static final void a(myobfuscated.p927fl0.l lVar, boolean z) {
        ((myobfuscated.p927fl0.k) lVar).h(Boolean.valueOf(z));
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        bp bpVar = new bp(this.c, bVar);
        bpVar.b = obj;
        return bpVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        bp bpVar = new bp(this.c, (myobfuscated.Gk0.b) obj2);
        bpVar.b = (myobfuscated.p927fl0.l) obj;
        return bpVar.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.b;
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: myobfuscated.yj.G
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    bp.a(lVar, z);
                }
            };
            this.c.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            ViewGroup viewGroup = this.c;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new ap(viewGroup, viewGroup, onWindowFocusChangeListener));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            }
            myobfuscated.p2280yj.A a = new myobfuscated.p2280yj.A(11);
            this.a = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, a, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
