package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/history/action/e;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/studio/common/selection/Resource;", "getExtraLayerResource", "()Lcom/picsart/studio/common/selection/Resource;", "setExtraLayerResource", "(Lcom/picsart/studio/common/selection/Resource;)V", "extraLayerResource", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e extends com.picsart.editor.domain.entity.history.a {
    public Bitmap s;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("extra_layer")
    private Resource extraLayerResource;

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        Resource resource;
        Bitmap bitmap = this.s;
        if (bitmap != null && (resource = this.extraLayerResource) != null) {
            myobfuscated.p062Cl.b.o(bitmap, resource.v(), 90);
            this.s = null;
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        DrawAction$setActionDirectory$1 drawAction$setActionDirectory$1;
        if (continuationImpl instanceof DrawAction$setActionDirectory$1) {
            drawAction$setActionDirectory$1 = (DrawAction$setActionDirectory$1) continuationImpl;
            int i = drawAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawAction$setActionDirectory$1 = new DrawAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            drawAction$setActionDirectory$1 = new DrawAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = drawAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawAction$setActionDirectory$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            drawAction$setActionDirectory$1.L$0 = null;
            drawAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, drawAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap = this.s;
        if (bitmap != null) {
            this.extraLayerResource = Resource.i(myobfuscated.p062Cl.b.P(bitmap, D() + File.separator + UUID.randomUUID()));
        }
        return w.a;
    }
}
