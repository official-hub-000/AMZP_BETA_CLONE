package yc;

import android.view.MotionEvent;
import android.view.View;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.Vector2D;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yc.Dt, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C2843Dt implements a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MotionEvent f79543n;
    private final SceneHolder rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final View f79544t;

    public C2843Dt(MotionEvent originalEvent, SceneHolder sceneHolder, View previewView) {
        Intrinsics.checkNotNullParameter(originalEvent, "originalEvent");
        Intrinsics.checkNotNullParameter(sceneHolder, "sceneHolder");
        Intrinsics.checkNotNullParameter(previewView, "previewView");
        this.f79543n = originalEvent;
        this.rl = sceneHolder;
        this.f79544t = previewView;
    }

    @Override // yc.a
    public MotionEvent n() {
        return this.f79543n;
    }

    @Override // yc.a
    public Vector2D rl() {
        return RP.nr(this.rl, n().getX(), n().getY(), this.f79544t);
    }

    @Override // yc.a
    public Vector2D t(int i2) {
        return RP.nr(this.rl, n().getHistoricalX(i2), n().getHistoricalY(i2), this.f79544t);
    }
}
