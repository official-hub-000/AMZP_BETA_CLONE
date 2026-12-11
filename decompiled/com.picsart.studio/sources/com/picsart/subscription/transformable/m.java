package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.w0;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.Q4;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements myobfuscated.p997gl0.h {
    public final /* synthetic */ n a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Boolean c;
    public final /* synthetic */ Boolean d;
    public final /* synthetic */ List e;

    public m(n nVar, String str, Boolean bool, Boolean bool2, List list) {
        this.a = nVar;
        this.b = str;
        this.c = bool;
        this.d = bool2;
        this.e = list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.p1468nP.g gVar, myobfuscated.Gk0.b bVar) {
        TransformableScreenViewModel$getTransformableScreen$1$1$emit$1 transformableScreenViewModel$getTransformableScreen$1$1$emit$1;
        if (bVar instanceof TransformableScreenViewModel$getTransformableScreen$1$1$emit$1) {
            transformableScreenViewModel$getTransformableScreen$1$1$emit$1 = (TransformableScreenViewModel$getTransformableScreen$1$1$emit$1) bVar;
            int i = transformableScreenViewModel$getTransformableScreen$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenViewModel$getTransformableScreen$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenViewModel$getTransformableScreen$1$1$emit$1 = new TransformableScreenViewModel$getTransformableScreen$1$1$emit$1(this, bVar);
            }
        } else {
            transformableScreenViewModel$getTransformableScreen$1$1$emit$1 = new TransformableScreenViewModel$getTransformableScreen$1$1$emit$1(this, bVar);
        }
        Object objB = transformableScreenViewModel$getTransformableScreen$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = transformableScreenViewModel$getTransformableScreen$1$1$emit$1.label;
        n nVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (myobfuscated.Rk0.j.e(gVar, myobfuscated.p1468nP.f.a)) {
                w0 w0Var = nVar.c;
                transformableScreenViewModel$getTransformableScreen$1$1$emit$1.L$0 = null;
                transformableScreenViewModel$getTransformableScreen$1$1$emit$1.label = 1;
                objB = w0Var.b(this.b, this.c, this.d, transformableScreenViewModel$getTransformableScreen$1$1$emit$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        Q4 q4 = (Q4) objB;
        List list = this.e;
        if (list != null) {
            com.picsart.base.a.b(nVar, new TransformableScreenViewModel$getTransformableScreen$1$1$1$1(q4, nVar, list, null));
        } else {
            com.picsart.extensions.android.b.i(nVar.e, q4);
        }
        return w.a;
    }
}
