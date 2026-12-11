package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.inmobi.media.dp;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes6.dex */
public final class dp extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp(ViewGroup viewGroup, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = viewGroup;
    }

    public static final myobfuscated.Ck0.w a() {
        return myobfuscated.Ck0.w.a;
    }

    public static final void a(myobfuscated.p927fl0.l lVar, int i) {
        ((myobfuscated.p927fl0.k) lVar).h(Boolean.valueOf(i == 0));
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        dp dpVar = new dp(this.c, bVar);
        dpVar.b = obj;
        return dpVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        dp dpVar = new dp(this.c, (myobfuscated.Gk0.b) obj2);
        dpVar.b = (myobfuscated.p927fl0.l) obj;
        return dpVar.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) ((myobfuscated.p927fl0.l) this.b);
            kVar.h(Boolean.valueOf(this.c.getWindowVisibility() == 0));
            ViewTreeObserver.OnWindowVisibilityChangeListener onWindowVisibilityChangeListener = new ViewTreeObserver.OnWindowVisibilityChangeListener() { // from class: myobfuscated.yj.K
                @Override // android.view.ViewTreeObserver.OnWindowVisibilityChangeListener
                public final void onWindowVisibilityChanged(int i2) {
                    dp.a(kVar, i2);
                }
            };
            this.c.getViewTreeObserver().addOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            ViewGroup viewGroup = this.c;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new cp(viewGroup, viewGroup, onWindowVisibilityChangeListener));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            }
            myobfuscated.p2280yj.A a = new myobfuscated.p2280yj.A(12);
            this.a = 1;
            if (kotlinx.coroutines.channels.b.a(kVar, a, this) == coroutineSingletons) {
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
