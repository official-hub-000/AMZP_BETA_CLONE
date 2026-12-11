package com.ironsource.adqualitysdk.sdk.i;

import android.view.MotionEvent;
import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ļ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnTouchListenerC0128 extends AbstractC0969 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f815 = StringFog.decrypt("X89S9gFNz3J50nL8GkvVenXCaesVWshM\n", "EKEGmXQupz4=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0132 f816;

    public ViewOnTouchListenerC0128(View.OnTouchListener onTouchListener, InterfaceC0132 interfaceC0132) {
        super(onTouchListener);
        this.f816 = interfaceC0132;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            this.f816.mo538(this, view, motionEvent);
        } catch (Throwable th) {
            AbstractC1075.m1059(f815, StringFog.decrypt("BnOxm5BQ3GNjbJeWrhnGeSZvpobCH9tZLHSgnA==\n", "QwHD9OJwtQ0=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            return ((View.OnTouchListener) obj).onTouch(view, motionEvent);
        }
        return false;
    }
}
