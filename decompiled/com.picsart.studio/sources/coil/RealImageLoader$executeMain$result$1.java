package coil;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B4.d;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.M4.h;
import myobfuscated.M4.i;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/M4/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/M4/i;"}, k = 3, mv = {1, 8, 0})
@c(c = "coil.RealImageLoader$executeMain$result$1", f = "RealImageLoader.kt", l = {191}, m = "invokeSuspend")
final class RealImageLoader$executeMain$result$1 extends SuspendLambda implements e {
    final /* synthetic */ d $eventListener;
    final /* synthetic */ Bitmap $placeholderBitmap;
    final /* synthetic */ h $request;
    final /* synthetic */ myobfuscated.N4.e $size;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealImageLoader$executeMain$result$1(h hVar, b bVar, myobfuscated.N4.e eVar, d dVar, Bitmap bitmap, myobfuscated.Gk0.b<? super RealImageLoader$executeMain$result$1> bVar2) {
        super(2, bVar2);
        this.$request = hVar;
        this.this$0 = bVar;
        this.$size = eVar;
        this.$eventListener = dVar;
        this.$placeholderBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealImageLoader$executeMain$result$1(this.$request, this.this$0, this.$size, this.$eventListener, this.$placeholderBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super i> bVar) {
        return ((RealImageLoader$executeMain$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        h hVar = this.$request;
        coil.intercept.b bVar = new coil.intercept.b(hVar, this.this$0.e, 0, hVar, this.$size, this.$eventListener, this.$placeholderBitmap != null);
        this.label = 1;
        Object objB = bVar.b(hVar, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
