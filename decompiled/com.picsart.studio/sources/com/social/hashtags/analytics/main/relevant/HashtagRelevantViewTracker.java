package com.social.hashtags.analytics.main.relevant;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.picsart.viewtracker.a;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.H;
import myobfuscated.p026Au.b;
import myobfuscated.p203Jk.e;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u001d\u0010\u001bJ'\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b \u0010!R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\"¨\u0006#"}, d2 = {"Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;", "Lcom/picsart/viewtracker/a;", "Lmyobfuscated/VT/H;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lkotlin/Function1;", "Lmyobfuscated/Jk/e;", "", "sendEvent", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Lmyobfuscated/VT/H;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "clearAfterTrack", "recordAllPolledViews", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lmyobfuscated/VT/H;I)V", "Lmyobfuscated/Qk0/c;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagRelevantViewTracker extends a implements ViewTrackerWrapper<H> {
    private final c sendEvent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagRelevantViewTracker(Context context, c cVar, b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(cVar, "sendEvent");
        j.j(bVar, "dispatchers");
        this.sendEvent = cVar;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, H item, int position) {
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
    public void trackViewEvent(H item, long millis, int position) {
        j.j(item, "item");
        List list = item.i;
        if ((position > getLastFiredPosition() || getScrollingDown()) && !list.isEmpty()) {
            c cVar = this.sendEvent;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(EventParam.ID.getValue(), "tag_cloud");
            i.x(SourceParam.HASHTAG_PAGE, "getValue(...)", linkedHashMap, EventParam.REFERRER.getValue());
            linkedHashMap.put(EventParam.WIDGET_NAME.getValue(), "tag_cloud");
            linkedHashMap.put(EventParam.PAGEVIEW_ID.getValue(), "tag_cloud");
            linkedHashMap.put(EventParam.VISIBLE_ITEMS.getValue(), new JSONArray((Collection) list));
            cVar.invoke(new e("tags_widget_visible", linkedHashMap));
        }
    }
}
