package com.picsart.viewtracker;

import android.view.View;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ag0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\bf\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H&¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&¢\u0006\u0004\b\b\u0010\tJ'\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\rH&¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0006H&¢\u0006\u0004\b\u0012\u0010\tJ\u0015\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\u0013H&¢\u0006\u0004\b\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\b\u0012\u0004\u0012\u00028\u00000\u0013H§@¢\u0006\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\tR\u001c\u0010\u001e\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b\u001c\u0010\u0019\"\u0004\b\u001d\u0010\t¨\u0006\u001fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/viewtracker/ViewTrackerWrapper;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "Lmyobfuscated/Ck0/w;", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "Landroid/view/View;", "view", "item", "", X3.i.L, "addViewForAnalytics", "(Landroid/view/View;Ljava/lang/Object;I)V", "clearAfterTrack", "recordAllPolledViews", "Lmyobfuscated/Ag0/f;", "getTrackItems", "()Lmyobfuscated/Ag0/f;", "getTrackedItemsAsync", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getScrollingDown", "()Z", "setScrollingDown", "scrollingDown", "getBrowserOpen", "setBrowserOpen", "browserOpen", "_social_analytic-view-tracker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ViewTrackerWrapper<T> {
    void addViewForAnalytics(View view, T item, int position);

    boolean getBrowserOpen();

    boolean getScrollingDown();

    f getTrackItems();

    Object getTrackedItemsAsync(myobfuscated.Gk0.b<? super f> bVar);

    void recordAllPolledViews(boolean clearAfterTrack);

    void removeTrackingMec();

    void setBrowserOpen(boolean z);

    void setScrollingDown(boolean z);

    void startTracking(boolean trigger);
}
