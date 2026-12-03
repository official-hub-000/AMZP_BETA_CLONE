package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.core.content.res.TypedArrayUtils;

/* JADX INFO: loaded from: classes7.dex */
public final class PreferenceScreen extends PreferenceGroup {
    private boolean Rl;

    @RestrictTo
    public PreferenceScreen(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet, TypedArrayUtils.n(context, R.attr.KN, android.R.attr.preferenceScreenStyle));
        this.Rl = true;
    }

    @Override // androidx.preference.PreferenceGroup
    protected boolean ER() {
        return false;
    }

    @Override // androidx.preference.Preference
    protected void P5() {
        PreferenceManager.OnNavigateToScreenListener onNavigateToScreenListenerO;
        if (ck() != null || az() != null || tUK() == 0 || (onNavigateToScreenListenerO = nY().O()) == null) {
            return;
        }
        onNavigateToScreenListenerO.J2(this);
    }

    public boolean QZ6() {
        return this.Rl;
    }
}
