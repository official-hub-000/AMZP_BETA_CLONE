package com.picsart.studio.editor.video.fx;

import com.picsart.picore.effects.FXEffect;
import com.picsart.studio.editor.video.coordinatorNew.i;
import com.picsart.studio.editor.video.modelnew.VideoEffectInfo;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final com.picsart.studio.editor.video.coordinatorNew.a a;

    public a(com.picsart.studio.editor.video.coordinatorNew.a aVar) {
        this.a = aVar;
    }

    public final Object a(VideoEffectInfo videoEffectInfo, FXEffect fXEffect, i iVar, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.c(new FxEffectParser$generateLayerFilter$2(videoEffectInfo, this, fXEffect, iVar, null), suspendLambda);
    }
}
