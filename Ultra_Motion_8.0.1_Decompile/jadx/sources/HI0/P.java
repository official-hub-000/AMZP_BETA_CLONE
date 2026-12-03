package HI0;

import android.view.View;
import android.widget.PopupWindow;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f7611n;
    private final PopupWindow rl;

    public P(View contentView, PopupWindow popupWindow) {
        Intrinsics.checkNotNullParameter(contentView, "contentView");
        Intrinsics.checkNotNullParameter(popupWindow, "popupWindow");
        this.f7611n = contentView;
        this.rl = popupWindow;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p2 = (P) obj;
        return Intrinsics.areEqual(this.f7611n, p2.f7611n) && Intrinsics.areEqual(this.rl, p2.rl);
    }

    public int hashCode() {
        return (this.f7611n.hashCode() * 31) + this.rl.hashCode();
    }

    public final PopupWindow n() {
        return this.rl;
    }

    public String toString() {
        return "PopupWindowInfo(contentView=" + this.f7611n + ", popupWindow=" + this.rl + ")";
    }
}
