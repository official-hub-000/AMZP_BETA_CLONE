package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import com.picsart.studio.R;
import myobfuscated.B3.C2961a;
import myobfuscated.B3.y;
import myobfuscated.B3.z;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes3.dex */
public class CheckBoxPreference extends TwoStatePreference {
    public final C2961a T;

    /* JADX WARN: Illegal instructions before constructor call */
    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        int iC = n.c(R.attr.checkBoxPreferenceStyle, context, android.R.attr.checkBoxPreferenceStyle);
        super(context, attributeSet, iC);
        this.T = new C2961a(this, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z.b, iC, 0);
        String string = typedArrayObtainStyledAttributes.getString(5);
        this.P = string == null ? typedArrayObtainStyledAttributes.getString(0) : string;
        if (this.O) {
            h();
        }
        String string2 = typedArrayObtainStyledAttributes.getString(4);
        this.Q = string2 == null ? typedArrayObtainStyledAttributes.getString(1) : string2;
        if (!this.O) {
            h();
        }
        this.S = typedArrayObtainStyledAttributes.getBoolean(3, typedArrayObtainStyledAttributes.getBoolean(2, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G(View view) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.O);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(this.T);
        }
    }

    @Override // androidx.preference.Preference
    public final void l(y yVar) {
        super.l(yVar);
        G(yVar.o(android.R.id.checkbox));
        F(yVar.o(android.R.id.summary));
    }

    @Override // androidx.preference.Preference
    public final void t(View view) {
        super.t(view);
        if (((AccessibilityManager) this.a.getSystemService("accessibility")).isEnabled()) {
            G(view.findViewById(android.R.id.checkbox));
            F(view.findViewById(android.R.id.summary));
        }
    }
}
