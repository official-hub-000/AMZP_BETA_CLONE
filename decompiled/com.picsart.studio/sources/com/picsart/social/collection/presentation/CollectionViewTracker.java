package com.picsart.social.collection.presentation;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.collections.Collection;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.viewtracker.ViewTrackerWrapper;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.T0;
import myobfuscated.p026Au.b;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001f\u0010\u001dJ'\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010$R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010%¨\u0006&"}, d2 = {"Lcom/picsart/social/collection/presentation/CollectionViewTracker;", "Lcom/picsart/viewtracker/a;", "Lcom/picsart/collections/Collection;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lmyobfuscated/VT/T0;", "trackViewOpenParams", "Lkotlin/Function1;", "Lmyobfuscated/Jk/e;", "Lmyobfuscated/dl0/e0;", "sendEvent", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lmyobfuscated/VT/T0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Lcom/picsart/collections/Collection;JI)V", "removeTrackingMec", "()V", "", "trigger", "startTracking", "(Z)V", "clearAfterTrack", "recordAllPolledViews", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lcom/picsart/collections/Collection;I)V", "Lmyobfuscated/VT/T0;", "Lmyobfuscated/Qk0/c;", "_social_collection_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionViewTracker extends com.picsart.viewtracker.a implements ViewTrackerWrapper<Collection> {
    private final c sendEvent;
    private final T0 trackViewOpenParams;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionViewTracker(Context context, T0 t0, c cVar, b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(t0, "trackViewOpenParams");
        j.j(cVar, "sendEvent");
        j.j(bVar, "dispatchers");
        this.trackViewOpenParams = t0;
        this.sendEvent = cVar;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, Collection item, int position) {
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
    public void trackViewEvent(Collection item, long millis, int position) {
        j.j(item, "item");
        c cVar = this.sendEvent;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String value = EventParam.ID.getValue();
        String str = item.a;
        linkedHashMap.put(value, str);
        linkedHashMap.put(EventParam.ITEM_TYPE.getValue(), "collection");
        linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(position));
        String value2 = EventParam.ORIGIN.getValue();
        LinkedHashMap linkedHashMap2 = myobfuscated.UT.c.a;
        linkedHashMap.put(value2, myobfuscated.UT.c.b.getValue());
        linkedHashMap.put(EventParam.SOURCE.getValue(), this.trackViewOpenParams.b);
        linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.d);
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
        linkedHashMap.put(EventParam.ITEM_IDS.getValue(), new String[]{str});
        linkedHashMap.put(EventParam.ITEM_NAMES.getValue(), new String[]{item.b});
        linkedHashMap.put(EventParam.IS_RECOMMENDED.getValue(), Boolean.FALSE);
        linkedHashMap.put(EventParam.DURATION.getValue(), Long.valueOf(millis));
        linkedHashMap.put(EventParam.OWN_VIEW.getValue(), Boolean.valueOf(this.trackViewOpenParams.a));
        linkedHashMap.put(EventParam.ITEMS_COUNT.getValue(), Integer.valueOf(item.e));
        linkedHashMap.put(EventParam.IS_PUBLIC.getValue(), Boolean.valueOf(item.c));
        cVar.invoke(new e("content_view", linkedHashMap));
    }
}
