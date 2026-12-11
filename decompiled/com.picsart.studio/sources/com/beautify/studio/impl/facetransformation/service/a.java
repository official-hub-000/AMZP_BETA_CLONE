package com.beautify.studio.impl.facetransformation.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p1155j7.c;
import myobfuscated.p1155j7.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final b a;
    public final myobfuscated.p943g20.b b;

    public a(b bVar, myobfuscated.p943g20.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        FaceTransformationSettingsProvider$provideFaceTransformationSettings$1 faceTransformationSettingsProvider$provideFaceTransformationSettings$1;
        if (continuationImpl instanceof FaceTransformationSettingsProvider$provideFaceTransformationSettings$1) {
            faceTransformationSettingsProvider$provideFaceTransformationSettings$1 = (FaceTransformationSettingsProvider$provideFaceTransformationSettings$1) continuationImpl;
            int i = faceTransformationSettingsProvider$provideFaceTransformationSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                faceTransformationSettingsProvider$provideFaceTransformationSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                faceTransformationSettingsProvider$provideFaceTransformationSettings$1 = new FaceTransformationSettingsProvider$provideFaceTransformationSettings$1(this, continuationImpl);
            }
        } else {
            faceTransformationSettingsProvider$provideFaceTransformationSettings$1 = new FaceTransformationSettingsProvider$provideFaceTransformationSettings$1(this, continuationImpl);
        }
        Object objV = faceTransformationSettingsProvider$provideFaceTransformationSettings$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = faceTransformationSettingsProvider$provideFaceTransformationSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            faceTransformationSettingsProvider$provideFaceTransformationSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("face_tool_config", e.class, "beautify/face_transformation.json", faceTransformationSettingsProvider$provideFaceTransformationSettings$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        e eVar = (e) objV;
        if (eVar == null) {
            eVar = new e(new myobfuscated.p294Oi.e());
        }
        return ((c) this.b.b).b(eVar);
    }
}
