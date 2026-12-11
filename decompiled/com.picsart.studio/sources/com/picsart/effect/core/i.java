package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final RXVirtualImageARGB8 a;
    public final myobfuscated.Qk0.c b;
    public SuspendLambda c;
    public SuspendLambda d;
    public final myobfuscated.Qk0.c e;

    public i(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "sourceInput");
        this.a = rXVirtualImageARGB8;
        this.b = new InputMap$sourceInputValue$1(this, null);
        this.c = new InputMap$otherValues$1(null);
        this.d = new InputMap$storeInputParameters$1(null);
        this.e = new InputMap$getAdditionalInfo$1(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    public final Object a(ContinuationImpl continuationImpl) {
        InputMap$allValues$1 inputMap$allValues$1;
        Map map;
        if (continuationImpl instanceof InputMap$allValues$1) {
            inputMap$allValues$1 = (InputMap$allValues$1) continuationImpl;
            int i = inputMap$allValues$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inputMap$allValues$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inputMap$allValues$1 = new InputMap$allValues$1(this, continuationImpl);
            }
        } else {
            inputMap$allValues$1 = new InputMap$allValues$1(this, continuationImpl);
        }
        Object objInvoke = inputMap$allValues$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = inputMap$allValues$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            ?? r7 = this.c;
            inputMap$allValues$1.label = 1;
            objInvoke = r7.invoke(inputMap$allValues$1);
            if (objInvoke != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objInvoke);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) inputMap$allValues$1.L$0;
            kotlin.b.b(objInvoke);
        }
        return kotlin.collections.a.l(map, (Pair) objInvoke);
        Map map2 = (Map) objInvoke;
        inputMap$allValues$1.L$0 = map2;
        inputMap$allValues$1.label = 2;
        Object objInvoke2 = this.b.invoke(inputMap$allValues$1);
        if (objInvoke2 != coroutineSingletons) {
            map = map2;
            objInvoke = objInvoke2;
            return kotlin.collections.a.l(map, (Pair) objInvoke);
        }
        return coroutineSingletons;
    }
}
