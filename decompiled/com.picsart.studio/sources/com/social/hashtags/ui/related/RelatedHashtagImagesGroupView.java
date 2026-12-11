package com.social.hashtags.ui.related;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R'\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\t0\bj\b\u0012\u0004\u0012\u00020\t`\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lcom/social/hashtags/ui/related/RelatedHashtagImagesGroupView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Ljava/util/ArrayList;", "Lcom/facebook/drawee/view/SimpleDraweeView;", "Lkotlin/collections/ArrayList;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/ArrayList;", "getPreviewsViews", "()Ljava/util/ArrayList;", "previewsViews", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RelatedHashtagImagesGroupView extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final ArrayList previewsViews;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RelatedHashtagImagesGroupView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        b.l(8.0f);
        b.l(54.0f);
        b.l(132.0f);
        this.previewsViews = new ArrayList();
        context.getResources().getInteger(R.integer.trending_items_count);
        context.getResources().getDimension(R.dimen.trending_item_width);
        context.getResources().getDimension(R.dimen.trending_item_height);
    }

    public final ArrayList<SimpleDraweeView> getPreviewsViews() {
        return this.previewsViews;
    }
}
