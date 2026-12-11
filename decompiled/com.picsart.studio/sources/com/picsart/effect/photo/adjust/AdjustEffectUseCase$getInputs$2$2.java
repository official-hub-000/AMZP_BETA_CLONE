package com.picsart.effect.photo.adjust;

import android.graphics.Point;
import com.picsart.effect.core.LibInputName;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.e;
import myobfuscated.Ck0.w;
import myobfuscated.FC.u0;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "", "Lmyobfuscated/FC/u0;", "<anonymous>", "()Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.photo.adjust.AdjustEffectUseCase$getInputs$2$2", f = "AdjustEffectUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class AdjustEffectUseCase$getInputs$2$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ List<Point> $initPoints;
    final /* synthetic */ Ref$ObjectRef<Map<LibInputName, e>> $tempParamsMap;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AdjustEffectUseCase$getInputs$2$2(Ref$ObjectRef<Map<LibInputName, e>> ref$ObjectRef, a aVar, List<? extends Point> list, b<? super AdjustEffectUseCase$getInputs$2$2> bVar) {
        super(1, bVar);
        this.$tempParamsMap = ref$ObjectRef;
        this.this$0 = aVar;
        this.$initPoints = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new AdjustEffectUseCase$getInputs$2$2(this.$tempParamsMap, this.this$0, this.$initPoints, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Map<String, u0>> bVar) {
        return ((AdjustEffectUseCase$getInputs$2$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Set<Map.Entry<LibInputName, e>> setEntrySet = this.$tempParamsMap.element.entrySet();
        a aVar = this.this$0;
        List<Point> list = this.$initPoints;
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(setEntrySet, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Pair pair = new Pair(((LibInputName) entry.getKey()).getKey(), new u0((e) entry.getValue(), aVar.e, list));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
