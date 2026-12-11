package com.picsart.userProjects.internal.files;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.viewtracker.ViewTrackerWrapper;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0012\u001a\u00020\u0011*\u00020\u0010H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u001f\u0010 J'\u0010#\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b#\u0010$J\u0017\u0010&\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\rH\u0016¢\u0006\u0004\b&\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010'¨\u0006("}, d2 = {"Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;", "Lcom/picsart/viewtracker/a;", "Lmyobfuscated/cd0/d;", "Lcom/picsart/viewtracker/ViewTrackerWrapper;", "Landroid/content/Context;", "context", "Lmyobfuscated/hd0/b;", "filesAnalyticsManager", "Lmyobfuscated/Au/b;", "dispatchers", "<init>", "(Landroid/content/Context;Lmyobfuscated/hd0/b;Lmyobfuscated/Au/b;)V", "Lmyobfuscated/cd0/b;", "", "isProject", "(Lmyobfuscated/cd0/b;)Z", "Lcom/picsart/userProjects/api/files/FileItem;", "", "getItemType", "(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;", "item", "", "millis", "", X3.i.L, "Lmyobfuscated/Ck0/w;", "trackViewEvent", "(Lmyobfuscated/cd0/d;JI)V", "removeTrackingMec", "()V", "trigger", "startTracking", "(Z)V", "Landroid/view/View;", "view", "addViewForAnalytics", "(Landroid/view/View;Lmyobfuscated/cd0/d;I)V", "clearAfterTrack", "recordAllPolledViews", "Lmyobfuscated/hd0/b;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MyFilesItemViewTracker extends com.picsart.viewtracker.a implements ViewTrackerWrapper<myobfuscated.p707cd0.d> {
    private final myobfuscated.p1055hd0.b filesAnalyticsManager;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MyFilesItemViewTracker(Context context, myobfuscated.p1055hd0.b bVar, myobfuscated.p026Au.b bVar2) {
        super(context, bVar2, 500);
        j.j(context, "context");
        j.j(bVar, "filesAnalyticsManager");
        j.j(bVar2, "dispatchers");
        this.filesAnalyticsManager = bVar;
    }

    private final String getItemType(FileItem fileItem) {
        String str = null;
        FileItem.Project project = fileItem instanceof FileItem.Project ? (FileItem.Project) fileItem : null;
        if (project != null) {
            str = project.F ? "temporary_project" : "uploading_file";
        }
        return str == null ? "" : str;
    }

    private final boolean isProject(myobfuscated.p707cd0.b bVar) {
        FileItem fileItem = bVar.b;
        if (fileItem instanceof FileItem.Project) {
            return ((FileItem.Project) fileItem).E || ((FileItem.Project) fileItem).F;
        }
        return false;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public void addViewForAnalytics(View view, myobfuscated.p707cd0.d item, int position) {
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
    public void trackViewEvent(myobfuscated.p707cd0.d item, long millis, int position) {
        j.j(item, "item");
        if (item instanceof myobfuscated.p707cd0.b) {
            myobfuscated.p707cd0.b bVar = (myobfuscated.p707cd0.b) item;
            if (isProject(bVar)) {
                myobfuscated.p1055hd0.b bVar2 = this.filesAnalyticsManager;
                String str = item.a;
                String itemType = getItemType(bVar.b);
                AnalyticParams analyticParams = bVar2.d;
                j.j(str, "objectId");
                j.j(itemType, "item");
                myobfuscated.p203Jk.a aVar = bVar2.b;
                String value = EventParams.SOURCE.getValue();
                String str2 = bVar2.f;
                if (str2 == null) {
                    str2 = analyticParams.a;
                }
                aVar.b(new myobfuscated.p203Jk.e("temporary_project_icon_view", kotlin.collections.a.g(new Pair(value, str2), new Pair(EventParams.ORIGIN.getValue(), analyticParams.b), new Pair(EventParams.SOURCE_SID.getValue(), bVar2.g), new Pair(EventParams.OBJECT_ID.getValue(), str), new Pair(EventParams.ITEM.getValue(), itemType))));
            }
        }
    }
}
