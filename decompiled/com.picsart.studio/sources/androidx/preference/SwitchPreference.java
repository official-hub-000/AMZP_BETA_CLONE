package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.Switch;
import com.picsart.studio.R;
import myobfuscated.B3.C2961a;
import myobfuscated.B3.y;
import myobfuscated.B3.z;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes3.dex */
public class SwitchPreference extends TwoStatePreference {
    public final C2961a T;
    public final String U;
    public final String V;

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchPreference(Context context, AttributeSet attributeSet) {
        int iC = n.c(R.attr.switchPreferenceStyle, context, android.R.attr.switchPreferenceStyle);
        super(context, attributeSet, iC);
        this.T = new C2961a(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z.l, iC, 0);
        String string = typedArrayObtainStyledAttributes.getString(7);
        this.P = string == null ? typedArrayObtainStyledAttributes.getString(0) : string;
        if (this.O) {
            h();
        }
        String string2 = typedArrayObtainStyledAttributes.getString(6);
        this.Q = string2 == null ? typedArrayObtainStyledAttributes.getString(1) : string2;
        if (!this.O) {
            h();
        }
        String string3 = typedArrayObtainStyledAttributes.getString(9);
        this.U = string3 == null ? typedArrayObtainStyledAttributes.getString(3) : string3;
        h();
        String string4 = typedArrayObtainStyledAttributes.getString(8);
        this.V = string4 == null ? typedArrayObtainStyledAttributes.getString(4) : string4;
        h();
        this.S = typedArrayObtainStyledAttributes.getBoolean(5, typedArrayObtainStyledAttributes.getBoolean(2, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G(View view) {
        boolean z = view instanceof Switch;
        if (z) {
            ((Switch) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.O);
        }
        if (z) {
            Switch r4 = (Switch) view;
            r4.setTextOn(this.U);
            r4.setTextOff(this.V);
            r4.setOnCheckedChangeListener(this.T);
        }
    }

    @Override // androidx.preference.Preference
    public final void l(y yVar) {
        super.l(yVar);
        G(yVar.o(android.R.id.switch_widget));
        F(yVar.o(android.R.id.summary));
    }

    @Override // androidx.preference.Preference
    public final void t(View view) {
        super.t(view);
        if (((AccessibilityManager) this.a.getSystemService("accessibility")).isEnabled()) {
            G(view.findViewById(android.R.id.switch_widget));
            F(view.findViewById(android.R.id.summary));
        }
    }
}
