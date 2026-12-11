package com.google.android.material.theme;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.google.android.material.textview.MaterialTextView;
import myobfuscated.p1437n.C;
import myobfuscated.p180Ih.u;
import myobfuscated.p1935u.C5334n;

/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends C {
    @Override // myobfuscated.p1437n.C
    public final C5334n a(Context context, AttributeSet attributeSet) {
        return new u(context, attributeSet);
    }

    @Override // myobfuscated.p1437n.C
    public final AppCompatButton b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // myobfuscated.p1437n.C
    public final AppCompatCheckBox c(Context context, AttributeSet attributeSet) {
        return new MaterialCheckBox(context, attributeSet);
    }

    @Override // myobfuscated.p1437n.C
    public final AppCompatRadioButton d(Context context, AttributeSet attributeSet) {
        return new MaterialRadioButton(context, attributeSet);
    }

    @Override // myobfuscated.p1437n.C
    public final AppCompatTextView e(Context context, AttributeSet attributeSet) {
        return new MaterialTextView(context, attributeSet);
    }
}
