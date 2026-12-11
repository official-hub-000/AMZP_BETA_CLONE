package com.picsart.studio.reusableviews.button;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.VerifyActionButton;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p040Bj.RunnableC2988q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\r\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000e\u0010\fJ\r\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0013\u0010\fR\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\u0016\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/reusableviews/button/VerifyActionButton;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setEnabled", "(Z)V", "activated", "setActivated", "", "getText", "()Ljava/lang/CharSequence;", "selected", "setSelected", "Landroid/widget/TextView;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Ck0/g;", "getVerifyButton", "()Landroid/widget/TextView;", "verifyButton", "Landroid/widget/ImageView;", "d", "getDoneBtn", "()Landroid/widget/ImageView;", "doneBtn", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VerifyActionButton extends FrameLayout {
    public static final /* synthetic */ int e = 0;
    public final int a;
    public final int b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final g verifyButton;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final g doneBtn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerifyActionButton(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.a = b.l(14.0f);
        this.b = b.l(24.0f);
        final int i = 0;
        this.verifyButton = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.b50.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                VerifyActionButton verifyActionButton = this;
                Context context2 = context;
                switch (i2) {
                    case 0:
                        int i3 = VerifyActionButton.e;
                        TextView textView = new TextView(context2);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 17;
                        textView.setLayoutParams(layoutParams);
                        textView.setTypeface(null, 1);
                        textView.setAllCaps(true);
                        textView.setText(context2.getString(R.string.user_activation_verify));
                        textView.setTextColor(myobfuscated.s1.b.a(context2, R.color.dark_title));
                        textView.setTextSize(0, context2.getResources().getDimension(R.dimen.textSize_14));
                        int i4 = verifyActionButton.a;
                        textView.setPadding(i4, 0, i4, 0);
                        return textView;
                    default:
                        int i5 = VerifyActionButton.e;
                        ImageView imageView = new ImageView(context2);
                        imageView.setLayoutParams(new ViewGroup.LayoutParams(-2, -1));
                        int i6 = verifyActionButton.b;
                        imageView.setPadding(i6, 0, i6, 0);
                        imageView.setImageResource(R.drawable.ic_verify_done);
                        return imageView;
                }
            }
        });
        final int i2 = 1;
        this.doneBtn = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.b50.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                VerifyActionButton verifyActionButton = this;
                Context context2 = context;
                switch (i3) {
                    case 0:
                        int i4 = VerifyActionButton.e;
                        TextView textView = new TextView(context2);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 17;
                        textView.setLayoutParams(layoutParams);
                        textView.setTypeface(null, 1);
                        textView.setAllCaps(true);
                        textView.setText(context2.getString(R.string.user_activation_verify));
                        textView.setTextColor(myobfuscated.s1.b.a(context2, R.color.dark_title));
                        textView.setTextSize(0, context2.getResources().getDimension(R.dimen.textSize_14));
                        int i5 = verifyActionButton.a;
                        textView.setPadding(i5, 0, i5, 0);
                        return textView;
                    default:
                        int i6 = VerifyActionButton.e;
                        ImageView imageView = new ImageView(context2);
                        imageView.setLayoutParams(new ViewGroup.LayoutParams(-2, -1));
                        int i7 = verifyActionButton.b;
                        imageView.setPadding(i7, 0, i7, 0);
                        imageView.setImageResource(R.drawable.ic_verify_done);
                        return imageView;
                }
            }
        });
    }

    private final ImageView getDoneBtn() {
        return (ImageView) this.doneBtn.getValue();
    }

    private final TextView getVerifyButton() {
        return (TextView) this.verifyButton.getValue();
    }

    public final CharSequence getText() {
        CharSequence text = getVerifyButton().getText();
        j.i(text, "getText(...)");
        return text;
    }

    @Override // android.view.View
    public void setActivated(boolean activated) {
        setClickable(true);
        removeAllViews();
        TextView verifyButton = getVerifyButton();
        verifyButton.setText(verifyButton.getContext().getString(R.string.email_verification_resend));
        verifyButton.setTextColor(myobfuscated.s1.b.a(verifyButton.getContext(), R.color.accent_pink));
        addView(verifyButton);
        setBackground(myobfuscated.s1.a.b(getContext(), R.drawable.verify_button_resend_state));
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        post(new RunnableC2988q(this, enabled, 3));
        removeAllViews();
        TextView verifyButton = getVerifyButton();
        verifyButton.setTextColor(myobfuscated.s1.b.a(verifyButton.getContext(), R.color.dark_title));
        verifyButton.setText(verifyButton.getContext().getString(R.string.user_activation_verify));
        addView(verifyButton);
        setBackground(myobfuscated.s1.a.b(getContext(), enabled ? R.drawable.following_selected_bg : R.drawable.verify_btn_disable_bg));
    }

    @Override // android.view.View
    public void setSelected(boolean selected) {
        setClickable(false);
        removeAllViews();
        addView(getDoneBtn());
        setBackground(myobfuscated.s1.a.b(getContext(), selected ? R.drawable.verify_button_done_state : R.drawable.verify_button_resend_state));
    }
}
