package androidx.compose.material3;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/D0/s;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/D0/s;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.material3.ModalBottomSheetKt$Scrim$dismissSheet$1$1", f = "ModalBottomSheet.kt", l = {415}, m = "invokeSuspend")
final class ModalBottomSheetKt$Scrim$dismissSheet$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $onDismissRequest;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModalBottomSheetKt$Scrim$dismissSheet$1$1(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ModalBottomSheetKt$Scrim$dismissSheet$1$1> bVar) {
        super(2, bVar);
        this.$onDismissRequest = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ModalBottomSheetKt$Scrim$dismissSheet$1$1 modalBottomSheetKt$Scrim$dismissSheet$1$1 = new ModalBottomSheetKt$Scrim$dismissSheet$1$1(this.$onDismissRequest, bVar);
        modalBottomSheetKt$Scrim$dismissSheet$1$1.L$0 = obj;
        return modalBottomSheetKt$Scrim$dismissSheet$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.D0.s sVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((ModalBottomSheetKt$Scrim$dismissSheet$1$1) create(sVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.D0.s sVar = (myobfuscated.D0.s) this.L$0;
            final myobfuscated.Qk0.a aVar = this.$onDismissRequest;
            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ModalBottomSheetKt$Scrim$dismissSheet$1$1.1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* synthetic */ Object invoke(Object obj2) {
                    m89invokek4lQ0M(((myobfuscated.p1652q0.b) obj2).a);
                    return myobfuscated.Ck0.w.a;
                }

                /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
                public final void m89invokek4lQ0M(long j) {
                    aVar.invoke();
                }
            };
            this.label = 1;
            if (androidx.compose.foundation.gestures.o.e(sVar, null, null, androidx.compose.foundation.gestures.o.a, cVar, this) == coroutineSingletons) {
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
