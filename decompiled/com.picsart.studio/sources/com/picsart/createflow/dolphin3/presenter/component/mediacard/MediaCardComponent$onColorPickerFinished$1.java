package com.picsart.createflow.dolphin3.presenter.component.mediacard;

import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent", f = "MediaCardComponent.kt", l = {MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, 303}, m = "onColorPickerFinished", v = 1)
final class MediaCardComponent$onColorPickerFinished$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaCardComponent$onColorPickerFinished$1(c cVar, myobfuscated.Gk0.b<? super MediaCardComponent$onColorPickerFinished$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.u(this.this$0, null, this);
    }
}
