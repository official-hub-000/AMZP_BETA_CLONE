package myobfuscated.B3;

import android.widget.CompoundButton;
import androidx.preference.CheckBoxPreference;
import androidx.preference.SwitchPreference;
import androidx.preference.SwitchPreferenceCompat;

/* JADX INFO: renamed from: myobfuscated.B3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2961a implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C2961a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.a) {
            case 0:
                CheckBoxPreference checkBoxPreference = (CheckBoxPreference) this.b;
                if (checkBoxPreference.a(Boolean.valueOf(z))) {
                    checkBoxPreference.E(z);
                    return;
                } else {
                    compoundButton.setChecked(!z);
                    return;
                }
            case 1:
                SwitchPreference switchPreference = (SwitchPreference) this.b;
                if (switchPreference.a(Boolean.valueOf(z))) {
                    switchPreference.E(z);
                    return;
                } else {
                    compoundButton.setChecked(!z);
                    return;
                }
            case 2:
                SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) this.b;
                if (switchPreferenceCompat.a(Boolean.valueOf(z))) {
                    switchPreferenceCompat.E(z);
                    return;
                } else {
                    compoundButton.setChecked(!z);
                    return;
                }
            default:
                com.linecorp.linesdk.openchat.ui.d dVar = ((com.linecorp.linesdk.openchat.ui.c) this.b).e0;
                if (dVar != null) {
                    dVar.f.l(Boolean.valueOf(z));
                    return;
                } else {
                    myobfuscated.Rk0.j.r("viewModel");
                    throw null;
                }
        }
    }
}
