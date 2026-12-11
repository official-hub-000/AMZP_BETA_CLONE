package myobfuscated.p141Gh;

import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes5.dex */
public final class k extends i {
    public static final int[] D = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public final AccessibilityManager B;
    public boolean C;

    public k(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.B = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    @Override // myobfuscated.p141Gh.i
    public final void a() {
        b(3);
    }

    @Override // myobfuscated.p141Gh.i
    public final int c() {
        int i = this.k;
        if (i != -2) {
            int i2 = Build.VERSION.SDK_INT;
            AccessibilityManager accessibilityManager = this.B;
            if (i2 >= 29) {
                return accessibilityManager.getRecommendedTimeoutMillis(i, (this.C ? 4 : 0) | 3);
            }
            if (!this.C || !accessibilityManager.isTouchExplorationEnabled()) {
                return i;
            }
        }
        return -2;
    }
}
