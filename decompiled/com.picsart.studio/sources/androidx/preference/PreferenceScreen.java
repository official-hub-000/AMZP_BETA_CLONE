package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.picsart.studio.R;
import myobfuscated.B3.r;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes3.dex */
public final class PreferenceScreen extends PreferenceGroup {
    public final boolean W;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, n.c(R.attr.preferenceScreenStyle, context, android.R.attr.preferenceScreenStyle), 0);
        this.W = true;
    }

    @Override // androidx.preference.Preference
    public final void m() {
        if (this.m == null && this.n == null && this.Q.size() != 0) {
            r rVar = this.b.j;
        }
    }
}
