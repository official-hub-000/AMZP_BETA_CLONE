package yU;

import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import com.alightcreative.app.motion.scene.SceneBookmark;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Lu implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f79433O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f79434n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SceneBookmark f79435t;

    public /* synthetic */ Lu(int i2, SceneBookmark sceneBookmark, int i3) {
        this.f79434n = i2;
        this.f79435t = sceneBookmark;
        this.f79433O = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return TimelineLayoutManager.L(this.f79434n, this.f79435t, this.f79433O);
    }
}
