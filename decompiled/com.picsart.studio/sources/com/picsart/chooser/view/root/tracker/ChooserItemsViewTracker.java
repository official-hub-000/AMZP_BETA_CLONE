package com.picsart.chooser.view.root.tracker;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.picsart.viewtracker.a;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 \u001f*\b\b\u0000\u0010\u0002*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u00032\b\u0012\u0004\u0012\u00028\u00000\u0004:\u0001 B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001a\u0010\u0018J'\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006!"}, d2 = {"Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lcom/picsart/viewtracker/a;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Ljava/lang/Object;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "clearAfterTrack", "recordAllPolledViews", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Ljava/lang/Object;I)V", "Companion", "myobfuscated/Ot/a", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserItemsViewTracker<T> extends a implements ViewTrackerWrapper<T> {
    public static final int $stable = 8;
    private static final myobfuscated.p302Ot.a Companion = new myobfuscated.p302Ot.a();

    @Deprecated
    public static final int MIN_VIEWING_TIME = 3000;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemsViewTracker(Context context, b bVar) {
        super(context, bVar, 3000);
        j.j(context, "context");
        j.j(bVar, "dispatchers");
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, T item, int position) {
        j.j(view, "view");
        j.j(item, "item");
        super.addViewForAnalytics(view, item, position);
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
    public void trackViewEvent(T item, long millis, int position) {
        j.j(item, "item");
    }
}
