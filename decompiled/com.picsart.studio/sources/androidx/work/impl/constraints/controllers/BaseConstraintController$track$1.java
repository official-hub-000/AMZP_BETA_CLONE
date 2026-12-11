package androidx.work.impl.constraints.controllers;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p1942u4.g;
import myobfuscated.p1942u4.h;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00020\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/fl0/l;", "Lmyobfuscated/s4/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {1, 8, 0})
@c(c = "androidx.work.impl.constraints.controllers.BaseConstraintController$track$1", f = "ContraintControllers.kt", l = {63}, m = "invokeSuspend")
final class BaseConstraintController$track$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseConstraintController$track$1(a aVar, b<? super BaseConstraintController$track$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BaseConstraintController$track$1 baseConstraintController$track$1 = new BaseConstraintController$track$1(this.this$0, bVar);
        baseConstraintController$track$1.L$0 = obj;
        return baseConstraintController$track$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, b<? super w> bVar) {
        return ((BaseConstraintController$track$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            l lVar = (l) this.L$0;
            a aVar = this.this$0;
            final myobfuscated.p1870t4.a aVar2 = new myobfuscated.p1870t4.a(aVar, lVar);
            g gVar = aVar.a;
            gVar.getClass();
            synchronized (gVar.c) {
                try {
                    if (gVar.d.add(aVar2)) {
                        if (gVar.d.size() == 1) {
                            gVar.e = gVar.b();
                            r.e().a(h.a, gVar.getClass().getSimpleName() + ": initial state = " + gVar.e);
                            gVar.d();
                        }
                        aVar2.a(gVar.e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            final a aVar3 = this.this$0;
            myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: androidx.work.impl.constraints.controllers.BaseConstraintController$track$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m212invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m212invoke() {
                    g gVar2 = aVar3.a;
                    myobfuscated.p1870t4.a aVar5 = aVar2;
                    gVar2.getClass();
                    j.j(aVar5, "listener");
                    synchronized (gVar2.c) {
                        if (gVar2.d.remove(aVar5) && gVar2.d.isEmpty()) {
                            gVar2.e();
                        }
                    }
                }
            };
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, aVar4, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
