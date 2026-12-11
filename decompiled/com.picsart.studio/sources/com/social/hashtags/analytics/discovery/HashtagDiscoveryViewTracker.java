package com.social.hashtags.analytics.discovery;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.picsart.viewtracker.a;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p758dI.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B5\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001f\u0010\u001dJ'\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\"\u0010#R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010$R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010%¨\u0006&"}, d2 = {"Lcom/social/hashtags/analytics/discovery/HashtagDiscoveryViewTracker;", "Lcom/picsart/viewtracker/a;", "Lmyobfuscated/dI/c;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lcom/picsart/studio/common/constants/SourceParam;", "source", "Lkotlin/Function1;", "Lmyobfuscated/Jk/e;", "", "sendEvent", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Lmyobfuscated/dI/c;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "clearAfterTrack", "recordAllPolledViews", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lmyobfuscated/dI/c;I)V", "Lcom/picsart/studio/common/constants/SourceParam;", "Lmyobfuscated/Qk0/c;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagDiscoveryViewTracker extends a implements ViewTrackerWrapper<c> {
    private final myobfuscated.Qk0.c sendEvent;
    private SourceParam source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagDiscoveryViewTracker(Context context, SourceParam sourceParam, myobfuscated.Qk0.c cVar, b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(sourceParam, "source");
        j.j(cVar, "sendEvent");
        j.j(bVar, "dispatchers");
        this.source = sourceParam;
        this.sendEvent = cVar;
    }

    public /* synthetic */ HashtagDiscoveryViewTracker(Context context, SourceParam sourceParam, myobfuscated.Qk0.c cVar, b bVar, int i, d dVar) {
        this(context, (i & 2) != 0 ? SourceParam.HASHTAG_DISCOVERY_PAGE : sourceParam, cVar, bVar);
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, c item, int position) {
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
    public void trackViewEvent(c item, long millis, int position) {
        j.j(item, "item");
        if (item.h.length() > 0) {
            myobfuscated.Qk0.c cVar = this.sendEvent;
            String value = this.source.getValue();
            j.i(value, "getValue(...)");
            cVar.invoke(new e("card_view", myobfuscated.p890fD.d.e0(item, value, position)));
        }
    }
}
