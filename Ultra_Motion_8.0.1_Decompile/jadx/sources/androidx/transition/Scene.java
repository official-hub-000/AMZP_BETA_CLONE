package androidx.transition;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes7.dex */
public class Scene {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ViewGroup f45983n;
    private Runnable rl;

    public static Scene rl(ViewGroup viewGroup) {
        return (Scene) viewGroup.getTag(R.id.J2);
    }

    static void t(ViewGroup viewGroup, Scene scene) {
        viewGroup.setTag(R.id.J2, scene);
    }

    public void n() {
        Runnable runnable;
        if (rl(this.f45983n) != this || (runnable = this.rl) == null) {
            return;
        }
        runnable.run();
    }
}
