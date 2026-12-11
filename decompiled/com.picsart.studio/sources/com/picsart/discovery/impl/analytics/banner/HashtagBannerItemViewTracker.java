package com.picsart.discovery.impl.analytics.banner;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.picsart.viewtracker.a;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p758dI.f;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ'\u0010\u0013\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\b2\u0006\u0010\u001b\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u001c\u0010\u001aJ'\u0010\u001f\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u001f\u0010 R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010!¨\u0006\""}, d2 = {"Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;", "Lcom/picsart/viewtracker/a;", "Lmyobfuscated/dI/f;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lkotlin/Function1;", "Lmyobfuscated/Jk/e;", "Lmyobfuscated/Ck0/w;", "sendEvent", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "trackViewEvent", "(Lmyobfuscated/dI/f;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "clearAfterTrack", "recordAllPolledViews", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lmyobfuscated/dI/f;I)V", "Lmyobfuscated/Qk0/c;", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagBannerItemViewTracker extends a implements ViewTrackerWrapper<f> {
    private final c sendEvent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagBannerItemViewTracker(Context context, c cVar, b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(cVar, "sendEvent");
        j.j(bVar, "dispatchers");
        this.sendEvent = cVar;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, f item, int position) {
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
    public void trackViewEvent(f item, long millis, int position) {
        j.j(item, "item");
        c cVar = this.sendEvent;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.TYPE.getValue(), item.i);
        linkedHashMap.put(EventParam.ITEM_TITLE.getValue(), item.b);
        String value = EventParam.SID.getValue();
        LinkedHashMap linkedHashMap2 = myobfuscated.UT.c.a;
        linkedHashMap.put(value, myobfuscated.UT.c.d);
        String value2 = EventParam.BANNER_INFO.getValue();
        Object obj = item.j;
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put(value2, obj);
        linkedHashMap.put(EventParam.POSITION.getValue(), 0);
        linkedHashMap.put(EventParam.SUB_POSITION.getValue(), Integer.valueOf(position));
        String value3 = EventParam.SOURCE.getValue();
        String value4 = SourceParam.HASHTAG_DISCOVERY_PAGE.getValue();
        j.i(value4, "getValue(...)");
        linkedHashMap.put(value3, value4);
        cVar.invoke(new e("banner_item_view", linkedHashMap));
    }
}
