package com.picsart.editor.item;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final SuspendLambda a;
    public Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public a(c cVar) {
        this.a = (SuspendLambda) cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v3, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    public final Object a(b bVar) {
        ItemHolder$getItem$1 itemHolder$getItem$1;
        if (bVar instanceof ItemHolder$getItem$1) {
            itemHolder$getItem$1 = (ItemHolder$getItem$1) bVar;
            int i = itemHolder$getItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemHolder$getItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemHolder$getItem$1 = new ItemHolder$getItem$1(this, bVar);
            }
        } else {
            itemHolder$getItem$1 = new ItemHolder$getItem$1(this, bVar);
        }
        Object objInvoke = itemHolder$getItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemHolder$getItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            objInvoke = this.b;
            if (objInvoke == null) {
                itemHolder$getItem$1.label = 1;
                objInvoke = this.a.invoke(itemHolder$getItem$1);
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return objInvoke;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objInvoke);
        this.b = objInvoke;
        return objInvoke;
    }
}
