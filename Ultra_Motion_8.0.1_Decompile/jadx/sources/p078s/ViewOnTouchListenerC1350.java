package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import s.UltraProjectSettingsCard;

/* JADX INFO: renamed from: s.ۖۡۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class ViewOnTouchListenerC1350 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f672;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<UltraProjectSettingsCard.Card> f673;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f674;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f675;

    ViewOnTouchListenerC1350(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341) {
        this.f673 = new WeakReference<>(viewOnAttachStateChangeListenerC1341);
        if (C1187.m2253() <= 0) {
            System.out.println(Long.valueOf(C1184.m2238("08Te5NGRFXfgsF7Z1")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f672 = true;
                this.f674 = motionEvent.getRawX();
                this.f675 = motionEvent.getRawY();
            } else if (actionMasked == 2) {
                float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                if (Math.abs(motionEvent.getRawX() - this.f674) > scaledTouchSlop || Math.abs(motionEvent.getRawY() - this.f675) > scaledTouchSlop) {
                    this.f672 = false;
                }
            } else {
                if (actionMasked == 1) {
                    ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = this.f673.get();
                    if (this.f672 && viewOnAttachStateChangeListenerC1341 != null) {
                        viewOnAttachStateChangeListenerC1341.scrimTap();
                    }
                } else if (actionMasked == 3) {
                }
                this.f672 = false;
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
