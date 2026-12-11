package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.mediation.LevelPlayAdError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel", f = "ObjectRemovalViewModel.kt", l = {LevelPlayAdError.ERROR_CODE_LOAD_FAILED_ALREADY_CALLED, 1413, 1422}, m = "startEveryThingDetectionAndLogEvent", v = 1)
final class ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1(g gVar, myobfuscated.Gk0.b<? super ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return g.r4(this.this$0, false, null, this);
    }
}
