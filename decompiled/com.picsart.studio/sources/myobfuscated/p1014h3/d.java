package myobfuscated.p1014h3;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.E2.c;
import myobfuscated.p1442n2.b;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final c c = new c(27);
    public final b a;
    public final int b;

    public d(SpannableStringBuilder spannableStringBuilder, Layout.Alignment alignment, float f, int i, float f2, int i2, boolean z, int i3, int i4) {
        this.a = new b(spannableStringBuilder, alignment, null, null, f, 0, i, f2, i2, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, z, z ? i3 : -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        this.b = i4;
    }
}
