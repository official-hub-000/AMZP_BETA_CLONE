package com.social.hashtags.analytics.carousel;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.picsart.viewtracker.a;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p758dI.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J'\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u001f\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 ¨\u0006!"}, d2 = {"Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;", "Lcom/picsart/viewtracker/a;", "Lmyobfuscated/dI/e;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lcom/picsart/studio/common/constants/SourceParam;", "sourceParam", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Lmyobfuscated/dI/e;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lmyobfuscated/dI/e;I)V", "clearAfterTrack", "recordAllPolledViews", "Lcom/picsart/studio/common/constants/SourceParam;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CarouselItemViewTracker extends a implements ViewTrackerWrapper<e> {
    private final SourceParam sourceParam;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselItemViewTracker(Context context, SourceParam sourceParam, b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(sourceParam, "sourceParam");
        j.j(bVar, "dispatchers");
        this.sourceParam = sourceParam;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, e item, int position) {
        j.j(view, "view");
        j.j(item, "item");
        super.addViewForAnalytics(view, (Object) item, position);
    }

    @Override // com.picsart.viewtracker.ViewTrackerWrapper
    public void recordAllPolledViews(boolean clearAfterTrack) {
        recordAllPolledViews(clearAfterTrack, false);
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void removeTrackingMec() {
        super.removeTrackingMec();
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void startTracking(boolean trigger) {
        super.startTracking(trigger);
    }

    @Override // com.picsart.viewtracker.a
    public void trackViewEvent(e item, long millis, int position) {
        j.j(item, "item");
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        Card card = new Card();
        card.cardSource = this.sourceParam.getValue();
        card.cardPosition = item.a();
        card.viewedMilliseconds = millis;
        card.type = SourceParam.HASHTAG.getValue();
        bVarB.f(new myobfuscated.KV.b(card, (String) null, false));
    }
}
