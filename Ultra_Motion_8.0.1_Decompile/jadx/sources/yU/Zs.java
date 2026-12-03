package yU;

import android.view.View;
import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Zs implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f79458O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TimelineLayoutManager f79459n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f79460t;

    public /* synthetic */ Zs(TimelineLayoutManager timelineLayoutManager, int i2, int i3) {
        this.f79459n = timelineLayoutManager;
        this.f79460t = i2;
        this.f79458O = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return TimelineLayoutManager.c32(this.f79459n, this.f79460t, this.f79458O, (View) obj);
    }
}
