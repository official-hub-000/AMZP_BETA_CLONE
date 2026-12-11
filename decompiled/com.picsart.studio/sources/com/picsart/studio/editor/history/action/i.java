package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.selection.Resource;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/history/action/i;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/studio/common/selection/Resource;", "k1", "()Lcom/picsart/studio/common/selection/Resource;", "setResource", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class i extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource")
    private Resource resource;

    public i(Bitmap bitmap, Resource resource) {
        super(EditorActionType.IMAGE, bitmap);
        this.resource = resource;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        Resource resource = this.resource;
        if (resource != null) {
            return l.O(resource);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        ImageAction$setActionDirectory$1 imageAction$setActionDirectory$1;
        if (continuationImpl instanceof ImageAction$setActionDirectory$1) {
            imageAction$setActionDirectory$1 = (ImageAction$setActionDirectory$1) continuationImpl;
            int i = imageAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageAction$setActionDirectory$1 = new ImageAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            imageAction$setActionDirectory$1 = new ImageAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = imageAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageAction$setActionDirectory$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            imageAction$setActionDirectory$1.L$0 = null;
            imageAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, imageAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (this.resource == null) {
            this.resource = Resource.i(getResult());
        }
        return w.a;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        Resource resource = this.resource;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(resource != null ? Boolean.valueOf(resource.t()) : null));
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }
}
