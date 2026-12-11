package com.beautify.studio.impl.common;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(e eVar, myobfuscated.Gk0.b bVar) {
        UtilsKt$returnableValue$1 utilsKt$returnableValue$1;
        Object obj;
        if (bVar instanceof UtilsKt$returnableValue$1) {
            utilsKt$returnableValue$1 = (UtilsKt$returnableValue$1) bVar;
            int i = utilsKt$returnableValue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                utilsKt$returnableValue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                utilsKt$returnableValue$1 = new UtilsKt$returnableValue$1(bVar);
            }
        } else {
            utilsKt$returnableValue$1 = new UtilsKt$returnableValue$1(bVar);
        }
        Object obj2 = utilsKt$returnableValue$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = utilsKt$returnableValue$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object c4261s = new C4261s();
            utilsKt$returnableValue$1.L$0 = null;
            utilsKt$returnableValue$1.L$1 = c4261s;
            utilsKt$returnableValue$1.L$2 = null;
            utilsKt$returnableValue$1.I$0 = 0;
            utilsKt$returnableValue$1.label = 1;
            if (eVar.invoke(c4261s, utilsKt$returnableValue$1) != obj3) {
                obj = c4261s;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj2;
        }
        obj = (r) utilsKt$returnableValue$1.L$1;
        kotlin.b.b(obj2);
        utilsKt$returnableValue$1.L$0 = null;
        utilsKt$returnableValue$1.L$1 = null;
        utilsKt$returnableValue$1.L$2 = null;
        utilsKt$returnableValue$1.label = 2;
        Object objP = ((C4261s) obj).p(utilsKt$returnableValue$1);
        return objP == obj3 ? obj3 : objP;
    }
}
