package YQ;

import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.Window;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f15871n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f15872t;

        j(View view, long j2) {
            this.f15871n = view;
            this.f15872t = j2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (this.f15871n.isAttachedToWindow()) {
                this.f15871n.setVisibility(0);
                View view = this.f15871n;
                Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view, (view.getLeft() + this.f15871n.getRight()) / 2, (this.f15871n.getTop() + this.f15871n.getBottom()) / 2, 0.0f, Math.max(this.f15871n.getWidth(), this.f15871n.getHeight()));
                animatorCreateCircularReveal.setDuration(this.f15872t);
                animatorCreateCircularReveal.start();
            }
        }
    }

    public static final void n(View circularRevealed, long j2) {
        Intrinsics.checkNotNullParameter(circularRevealed, "$this$circularRevealed");
        circularRevealed.setVisibility(4);
        circularRevealed.post(new j(circularRevealed, j2));
    }

    public static final void nr(View visible, boolean z2) {
        Intrinsics.checkNotNullParameter(visible, "$this$visible");
        visible.setVisibility(z2 ? 0 : 8);
    }

    public static final int rl(View getStatusBarHeight, boolean z2) {
        Intrinsics.checkNotNullParameter(getStatusBarHeight, "$this$getStatusBarHeight");
        Rect rect = new Rect();
        Context context = getStatusBarHeight.getContext();
        if (!(context instanceof Activity) || !z2) {
            return 0;
        }
        Window window = ((Activity) context).getWindow();
        Intrinsics.checkNotNullExpressionValue(window, "context.window");
        window.getDecorView().getWindowVisibleDisplayFrame(rect);
        return rect.top;
    }

    public static final Point t(View getViewPointOnScreen) {
        Intrinsics.checkNotNullParameter(getViewPointOnScreen, "$this$getViewPointOnScreen");
        int[] iArr = {0, 0};
        getViewPointOnScreen.getLocationOnScreen(iArr);
        return new Point(iArr[0], iArr[1]);
    }
}
