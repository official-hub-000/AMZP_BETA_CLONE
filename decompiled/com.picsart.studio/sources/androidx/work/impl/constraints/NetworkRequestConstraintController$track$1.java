package androidx.work.impl.constraints;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.r;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/s4/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1", f = "WorkConstraintsTracker.kt", l = {178}, m = "invokeSuspend")
final class NetworkRequestConstraintController$track$1 extends SuspendLambda implements e {
    final /* synthetic */ C4871e $constraints;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkRequestConstraintController$track$1(C4871e c4871e, a aVar, myobfuscated.Gk0.b<? super NetworkRequestConstraintController$track$1> bVar) {
        super(2, bVar);
        this.$constraints = c4871e;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NetworkRequestConstraintController$track$1 networkRequestConstraintController$track$1 = new NetworkRequestConstraintController$track$1(this.$constraints, this.this$0, bVar);
        networkRequestConstraintController$track$1.L$0 = obj;
        return networkRequestConstraintController$track$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NetworkRequestConstraintController$track$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        final myobfuscated.Qk0.a aVarA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        final l lVar = (l) this.L$0;
        NetworkRequest networkRequestD = this.$constraints.d();
        if (networkRequestD == null) {
            k kVar = (k) lVar;
            kVar.getClass();
            kVar.v(null);
            return wVar;
        }
        final u0 u0VarG = AbstractC4256m.G(lVar, null, null, new NetworkRequestConstraintController$track$1$timeoutJob$1(this.this$0, lVar, null), 3);
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.work.impl.constraints.NetworkRequestConstraintController$track$1$onConstraintState$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                invoke((myobfuscated.p1798s4.c) obj2);
                return w.a;
            }

            public final void invoke(myobfuscated.p1798s4.c cVar2) {
                j.j(cVar2, "it");
                u0VarG.b(null);
                ((k) lVar).h(cVar2);
            }
        };
        if (Build.VERSION.SDK_INT >= 30) {
            aVarA = b.a.a(this.this$0.a, networkRequestD, cVar);
        } else {
            int i2 = myobfuscated.p1798s4.d.b;
            final ConnectivityManager connectivityManager = this.this$0.a;
            final myobfuscated.p1798s4.d dVar = new myobfuscated.p1798s4.d(cVar);
            final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
            try {
                r.e().a(d.a, "NetworkRequestConstraintController register callback");
                connectivityManager.registerNetworkCallback(networkRequestD, dVar);
                ref$BooleanRef.element = true;
            } catch (RuntimeException e) {
                if (!u.s0(e.getClass().getName(), "TooManyRequestsException", false)) {
                    throw e;
                }
                r.e().b(d.a, "NetworkRequestConstraintController couldn't register callback", e);
                cVar.invoke(new myobfuscated.p1798s4.b(7));
            }
            aVarA = new myobfuscated.Qk0.a() { // from class: androidx.work.impl.constraints.IndividualNetworkCallback$Companion$addCallback$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m209invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m209invoke() {
                    if (ref$BooleanRef.element) {
                        r.e().a(d.a, "NetworkRequestConstraintController unregister callback");
                        connectivityManager.unregisterNetworkCallback(dVar);
                    }
                }
            };
        }
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.work.impl.constraints.NetworkRequestConstraintController$track$1.1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m210invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m210invoke() {
                aVarA.invoke();
            }
        };
        this.label = 1;
        return kotlinx.coroutines.channels.b.a(lVar, aVar, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
