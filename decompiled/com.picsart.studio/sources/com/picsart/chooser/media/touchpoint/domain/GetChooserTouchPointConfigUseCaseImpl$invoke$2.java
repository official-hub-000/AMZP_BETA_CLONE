package com.picsart.chooser.media.touchpoint.domain;

import com.picsart.chooser.MediaChooserTouchPoint;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Ro.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ro/f;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ro/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.touchpoint.domain.GetChooserTouchPointConfigUseCaseImpl$invoke$2", f = "GetChooserTouchPointConfigUseCaseImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class GetChooserTouchPointConfigUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ MediaChooserTouchPoint $touchPointType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetChooserTouchPointConfigUseCaseImpl$invoke$2(a aVar, MediaChooserTouchPoint mediaChooserTouchPoint, b<? super GetChooserTouchPointConfigUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPointType = mediaChooserTouchPoint;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GetChooserTouchPointConfigUseCaseImpl$invoke$2(this.this$0, this.$touchPointType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super f> bVar) {
        return ((GetChooserTouchPointConfigUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.config.data.a aVar = this.this$0.b;
            this.label = 1;
            obj = aVar.g(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Map map = (Map) obj;
        f fVar = (f) map.get(this.$touchPointType.getValue());
        return fVar == null ? (f) map.get(MediaChooserTouchPoint.DEFAULT.getValue()) : fVar;
    }
}
