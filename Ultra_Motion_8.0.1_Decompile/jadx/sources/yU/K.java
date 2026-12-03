package yU;

import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import kotlin.jvm.functions.Function1;
import yc.J;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class K implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J f79430n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ TimelineLayoutManager f79431t;

    public /* synthetic */ K(J j2, TimelineLayoutManager timelineLayoutManager) {
        this.f79430n = j2;
        this.f79431t = timelineLayoutManager;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(TimelineLayoutManager.iV(this.f79430n, this.f79431t, ((Integer) obj).intValue()));
    }
}
