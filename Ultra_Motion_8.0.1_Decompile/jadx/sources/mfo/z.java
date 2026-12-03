package mfo;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.annotation.DoNotInline;

/* JADX INFO: loaded from: classes3.dex */
class z extends Xo {

    /* JADX INFO: loaded from: classes7.dex */
    class j extends ViewOutlineProvider {
        j() {
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            if (z.this.f74741O.isEmpty()) {
                return;
            }
            outline.setPath(z.this.f74741O);
        }
    }

    z(View view) {
        gh(view);
    }

    @DoNotInline
    private void gh(View view) {
        view.setOutlineProvider(new j());
    }

    @Override // mfo.Xo
    void rl(View view) {
        view.setClipToOutline(!xMQ());
        if (xMQ()) {
            view.invalidate();
        } else {
            view.invalidateOutline();
        }
    }

    @Override // mfo.Xo
    boolean xMQ() {
        return this.f74742n;
    }
}
