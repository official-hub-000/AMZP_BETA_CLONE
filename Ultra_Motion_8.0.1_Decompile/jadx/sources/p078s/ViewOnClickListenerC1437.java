package p078s;

import android.app.Activity;
import android.view.View;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.edit.GradientSlider;

/* JADX INFO: renamed from: s.ۖ۫ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnClickListenerC1437 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f1104;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f1105;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final GradientSlider f1106;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final TextView f1107;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final boolean f1108;

    ViewOnClickListenerC1437(Activity activity, TextView textView, GradientSlider gradientSlider, String str, boolean z2) {
        this.f1104 = activity;
        this.f1107 = textView;
        this.f1106 = gradientSlider;
        this.f1105 = str;
        this.f1108 = z2;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.parseInt(C1182.m2224("eEI6AMNjGp5Z3UjvpVmh4ec")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            C1446.m3470(this.f1104, this.f1107, this.f1106, this.f1105, this.f1108);
        } catch (Throwable th) {
            if (C1446.m3504()) {
                C1446.m3471("keypad: " + th);
            }
        }
    }
}
