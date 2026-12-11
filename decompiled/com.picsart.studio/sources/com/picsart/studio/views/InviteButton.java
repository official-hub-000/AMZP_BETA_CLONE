package com.picsart.studio.views;

import android.content.Context;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes8.dex */
public class InviteButton extends LinearLayout {
    public final TextView a;

    public InviteButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setText(getResources().getString(isSelected() ? R.string.build_network_invited : R.string.gen_invite));
        this.a.setTextColor(h.b(R.color.follow_text_color, getContext()));
        this.a.setAllCaps(true);
        this.a.setTextSize(0, getResources().getDimension(R.dimen.textSize_14));
        this.a.setCompoundDrawablePadding(b.l(isSelected() ? 4.0f : 8.0f));
        this.a.setTypeface(Typeface.defaultFromStyle(0));
        this.a.setGravity(17);
        setBackgroundDrawable(getResources().getDrawable(R.drawable.background_invite_button));
        setGravity(17);
        removeAllViews();
        addView(this.a);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        TextView textView = this.a;
        if (textView != null) {
            textView.setSelected(z);
            this.a.setText(getResources().getString(isSelected() ? R.string.build_network_invited : R.string.gen_invite));
            this.a.setCompoundDrawablePadding(b.l(isSelected() ? 4.0f : 8.0f));
        }
    }
}
