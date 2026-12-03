package androidx.appcompat.widget;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes.dex */
class ActionBarBackgroundDrawable extends Drawable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final ActionBarContainer f17712n;

    @RequiresApi
    private static class Api21Impl {
        public static void n(Drawable drawable, Outline outline) {
            drawable.getOutline(outline);
        }
    }

    public ActionBarBackgroundDrawable(ActionBarContainer actionBarContainer) {
        this.f17712n = actionBarContainer;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        ActionBarContainer actionBarContainer = this.f17712n;
        if (actionBarContainer.f17716g) {
            Drawable drawable = actionBarContainer.f17714S;
            if (drawable != null) {
                drawable.draw(canvas);
                return;
            }
            return;
        }
        Drawable drawable2 = actionBarContainer.f17719r;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        ActionBarContainer actionBarContainer2 = this.f17712n;
        Drawable drawable3 = actionBarContainer2.f17718o;
        if (drawable3 == null || !actionBarContainer2.E2) {
            return;
        }
        drawable3.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        ActionBarContainer actionBarContainer = this.f17712n;
        if (actionBarContainer.f17716g) {
            if (actionBarContainer.f17714S != null) {
                Api21Impl.n(actionBarContainer.f17719r, outline);
            }
        } else {
            Drawable drawable = actionBarContainer.f17719r;
            if (drawable != null) {
                Api21Impl.n(drawable, outline);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
