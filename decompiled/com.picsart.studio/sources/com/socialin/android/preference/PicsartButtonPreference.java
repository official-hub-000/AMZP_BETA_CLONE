package com.socialin.android.preference;

import android.content.Context;
import android.util.AttributeSet;
import androidx.preference.Preference;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.B3.y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/socialin/android/preference/PicsartButtonPreference;", "Landroidx/preference/Preference;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartButtonPreference extends Preference {
    public String O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartButtonPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        this.F = R.layout.settings_picsart_button;
    }

    public /* synthetic */ PicsartButtonPreference(Context context, AttributeSet attributeSet, int i, myobfuscated.Rk0.d dVar) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    @Override // androidx.preference.Preference
    public final void l(y yVar) {
        myobfuscated.Rk0.j.j(yVar, "holder");
        super.l(yVar);
        PicsartButton picsartButton = (PicsartButton) yVar.itemView.findViewById(R.id.profile_btn);
        if (picsartButton == null) {
            return;
        }
        yVar.itemView.setBackground(null);
        yVar.itemView.setForeground(null);
        String string = this.O;
        if (string == null) {
            String str = this.l;
            boolean zE = myobfuscated.Rk0.j.e(str, "pref_delete_account");
            Context context = this.a;
            if (zE) {
                string = context.getString(R.string.profile_delete_account);
            } else {
                string = myobfuscated.Rk0.j.e(str, "pref_logout_all") ? context.getString(R.string.log_out) : "";
            }
            myobfuscated.Rk0.j.g(string);
        }
        picsartButton.setText(string);
        String str2 = this.l;
        if (myobfuscated.Rk0.j.e(str2, "pref_delete_account")) {
            picsartButton.setButtonColor(myobfuscated.Ci0.g.i);
            picsartButton.setButtonType(ButtonType.OUTLINE);
            picsartButton.q(R.drawable.icon_delete, true);
        } else if (myobfuscated.Rk0.j.e(str2, "pref_logout_all")) {
            picsartButton.q(R.drawable.icon_logout, true);
            picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
            picsartButton.setButtonType(ButtonType.OUTLINE);
        }
    }
}
