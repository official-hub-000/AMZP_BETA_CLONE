package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.annotation.Keep;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.editor.history.data.QuickDrawData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0013¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/editor/history/action/QuickDrawAction;", "Lcom/picsart/editor/domain/entity/history/a;", "<init>", "()V", "", "Lcom/picsart/studio/editor/history/data/QuickDrawData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/List;", "k1", "()Ljava/util/List;", "drawData", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Boolean;", "isPremiumUsed", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class QuickDrawAction extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("drawings")
    private final List<QuickDrawData> drawData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_premium_used")
    private final Boolean isPremiumUsed;
    public transient List u;

    @Keep
    private QuickDrawAction() {
        this(null, null, null);
    }

    public QuickDrawAction(Bitmap bitmap, ArrayList arrayList, Boolean bool) {
        super(EditorActionType.QUICKDRAW, bitmap);
        this.drawData = arrayList;
        this.isPremiumUsed = bool;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        return Boolean.valueOf(myobfuscated.p890fD.a.E(this.isPremiumUsed));
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final List getDrawData() {
        return this.drawData;
    }
}
