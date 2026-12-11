package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4738q;
import myobfuscated.p1530o80.C4974l;

/* JADX INFO: renamed from: com.picsart.subscription.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2589c implements myobfuscated.p551aM.b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(C4974l c4974l, myobfuscated.Gk0.b bVar) {
        CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1 cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;
        if (bVar instanceof CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1) {
            cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1 = (CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1) bVar;
            int i = cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1(this, bVar);
            }
        } else {
            cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1(this, bVar);
        }
        Object objA = cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.R70.b bVar2 = AbstractC4732p.f;
            List values = c4974l.getValues();
            cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.L$0 = c4974l;
            cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.label = 1;
            if (values != null) {
                bVar2.getClass();
                objA = com.picsart.mapper.a.a(bVar2, values, cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1);
                if (objA != coroutineSingletons) {
                    objA = (List) objA;
                }
            } else {
                objA = null;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4974l = (C4974l) cancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1.L$0;
            kotlin.b.b(objA);
        }
        List list = (List) objA;
        String textColor = c4974l.getTextColor();
        if (textColor == null) {
            textColor = "";
        }
        String borderColor = c4974l.getBorderColor();
        if (borderColor == null) {
            borderColor = "";
        }
        String selectedColor = c4974l.getSelectedColor();
        return new C4738q(textColor, list, borderColor, selectedColor != null ? selectedColor : "");
    }
}
