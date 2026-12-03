package com.google.android.material.timepicker;

import Rxk.Wre;
import Rxk.fuX;
import android.content.Context;
import android.content.res.Configuration;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.google.android.material.chip.Chip;
import com.google.android.material.internal.Xo;
import com.google.android.material.internal.l3D;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes2.dex */
class ChipTextInputComboView extends FrameLayout implements Checkable {
    private TextWatcher J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final EditText f63180O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Chip f63181n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private TextView f63182r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TextInputLayout f63183t;

    /* JADX INFO: loaded from: classes3.dex */
    private class n extends Xo {
        private n() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (TextUtils.isEmpty(editable)) {
                ChipTextInputComboView.this.f63181n.setText(ChipTextInputComboView.this.t("00"));
                return;
            }
            String strT = ChipTextInputComboView.this.t(editable);
            Chip chip = ChipTextInputComboView.this.f63181n;
            if (TextUtils.isEmpty(strT)) {
                strT = ChipTextInputComboView.this.t("00");
            }
            chip.setText(strT);
        }
    }

    public ChipTextInputComboView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ChipTextInputComboView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        Chip chip = (Chip) layoutInflaterFrom.inflate(fuX.ck, (ViewGroup) this, false);
        this.f63181n = chip;
        chip.setAccessibilityClassName("android.view.View");
        TextInputLayout textInputLayout = (TextInputLayout) layoutInflaterFrom.inflate(fuX.Ik, (ViewGroup) this, false);
        this.f63183t = textInputLayout;
        EditText editText = textInputLayout.getEditText();
        this.f63180O = editText;
        editText.setVisibility(4);
        n nVar = new n();
        this.J2 = nVar;
        editText.addTextChangedListener(nVar);
        nr();
        addView(chip);
        addView(textInputLayout);
        this.f63182r = (TextView) findViewById(Wre.ty);
        editText.setId(ViewCompat.gh());
        ViewCompat.Rl(this.f63182r, editText.getId());
        editText.setSaveEnabled(false);
        editText.setLongClickable(false);
    }

    private void nr() {
        this.f63180O.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String t(CharSequence charSequence) {
        return TimeModel.n(getResources(), charSequence);
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.f63181n.isChecked();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        nr();
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z2) {
        this.f63181n.setChecked(z2);
        this.f63180O.setVisibility(z2 ? 0 : 4);
        this.f63181n.setVisibility(z2 ? 8 : 0);
        if (isChecked()) {
            l3D.mUb(this.f63180O, false);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f63181n.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setTag(int i2, Object obj) {
        this.f63181n.setTag(i2, obj);
    }

    @Override // android.widget.Checkable
    public void toggle() {
        this.f63181n.toggle();
    }
}
