package coil.compose;

import android.graphics.drawable.Drawable;
import coil.size.Precision;
import coil.size.Scale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.C4.j;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C3274c;
import myobfuscated.H0.InterfaceC3275d;
import myobfuscated.M4.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "coil.compose.AsyncImagePainter$onRemembered$1", f = "AsyncImagePainter.kt", l = {243}, m = "invokeSuspend")
final class AsyncImagePainter$onRemembered$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ e this$0;

    /* JADX INFO: renamed from: coil.compose.AsyncImagePainter$onRemembered$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/M4/h;", "it", "Lmyobfuscated/C4/e;", "<anonymous>", "(Lmyobfuscated/M4/h;)Lmyobfuscated/C4/e;"}, k = 3, mv = {1, 8, 0})
    @myobfuscated.Ik0.c(c = "coil.compose.AsyncImagePainter$onRemembered$1$2", f = "AsyncImagePainter.kt", l = {242}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        Object L$0;
        int label;
        final /* synthetic */ e this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(e eVar, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.this$0 = eVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.M4.h hVar, myobfuscated.Gk0.b<? super myobfuscated.C4.e> bVar) {
            return ((AnonymousClass2) create(hVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            e eVar;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                e eVar2 = this.this$0;
                myobfuscated.B4.f fVar = (myobfuscated.B4.f) eVar2.s.getValue();
                e eVar3 = this.this$0;
                myobfuscated.M4.h hVar = (myobfuscated.M4.h) eVar3.r.getValue();
                myobfuscated.M4.g gVarA = myobfuscated.M4.h.a(hVar);
                gVarA.d = new com.facebook.ads.a(eVar3, 18);
                gVarA.o = null;
                gVarA.p = null;
                gVarA.q = null;
                myobfuscated.M4.c cVar = hVar.y;
                if (cVar.a == null) {
                    gVarA.m = new myobfuscated.C4.f(eVar3);
                    gVarA.o = null;
                    gVarA.p = null;
                    gVarA.q = null;
                }
                if (cVar.b == null) {
                    InterfaceC3275d interfaceC3275d = eVar3.n;
                    int i2 = j.b;
                    gVarA.n = myobfuscated.Rk0.j.e(interfaceC3275d, C3274c.b) ? true : myobfuscated.Rk0.j.e(interfaceC3275d, C3274c.c) ? Scale.FIT : Scale.FILL;
                }
                if (cVar.d != Precision.EXACT) {
                    gVarA.e = Precision.INEXACT;
                }
                myobfuscated.M4.h hVarA = gVarA.a();
                this.L$0 = eVar2;
                this.label = 1;
                Object objB = ((coil.b) fVar).b(hVarA, this);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
                eVar = eVar2;
                obj = objB;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                eVar = (e) this.L$0;
                kotlin.b.b(obj);
            }
            myobfuscated.M4.i iVar = (myobfuscated.M4.i) obj;
            myobfuscated.Qk0.c cVar2 = e.t;
            eVar.getClass();
            if (iVar instanceof m) {
                m mVar = (m) iVar;
                return new myobfuscated.C4.d(eVar.j(mVar.a), mVar);
            }
            if (!(iVar instanceof myobfuscated.M4.d)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.M4.d dVar = (myobfuscated.M4.d) iVar;
            Drawable drawable = dVar.a;
            return new myobfuscated.C4.b(drawable != null ? eVar.j(drawable) : null, dVar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsyncImagePainter$onRemembered$1(e eVar, myobfuscated.Gk0.b<? super AsyncImagePainter$onRemembered$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    public static final /* synthetic */ Object access$invokeSuspend$updateState(e eVar, myobfuscated.C4.e eVar2, myobfuscated.Gk0.b bVar) {
        myobfuscated.Qk0.c cVar = e.t;
        eVar.k(eVar2);
        return w.a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AsyncImagePainter$onRemembered$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AsyncImagePainter$onRemembered$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final e eVar = this.this$0;
            kotlinx.coroutines.flow.internal.f fVarE = AbstractC2945e.e(new AnonymousClass2(this.this$0, null), androidx.compose.runtime.e.m(new myobfuscated.Qk0.a() { // from class: coil.compose.AsyncImagePainter$onRemembered$1.1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final myobfuscated.M4.h invoke() {
                    return (myobfuscated.M4.h) eVar.r.getValue();
                }
            }));
            c cVar = new c(this.this$0);
            this.label = 1;
            if (fVarE.collect(cVar, this) == coroutineSingletons) {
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
