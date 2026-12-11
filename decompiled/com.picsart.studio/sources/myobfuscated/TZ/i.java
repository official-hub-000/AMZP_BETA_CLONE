package myobfuscated.TZ;

import android.content.Context;
import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends androidx.recyclerview.widget.f {
    public final float q;

    public i(Context context) {
        super(context);
        this.q = 150.0f;
    }

    @Override // androidx.recyclerview.widget.f
    public final float d(DisplayMetrics displayMetrics) {
        return this.q / (displayMetrics != null ? displayMetrics.densityDpi : 1);
    }
}
