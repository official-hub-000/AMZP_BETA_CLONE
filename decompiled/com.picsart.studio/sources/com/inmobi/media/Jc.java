package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes6.dex */
public final class Jc {
    public final GestureDetectorOnGestureListenerC1969xi a;
    public final InterfaceC1960x9 b;
    public C1885uc c;
    public C1704nc d;
    public C1704nc e;
    public C1704nc f;

    public Jc(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, InterfaceC1960x9 interfaceC1960x9) {
        this.a = gestureDetectorOnGestureListenerC1969xi;
        this.b = interfaceC1960x9;
    }

    public static final boolean a(View view, MotionEvent motionEvent) {
        return true;
    }

    public static final boolean a(Jc jc, View view, int i, KeyEvent keyEvent) {
        if (4 != i || keyEvent.getAction() != 0) {
            return false;
        }
        C1885uc c1885uc = jc.c;
        if (c1885uc == null) {
            return true;
        }
        c1885uc.b();
        return true;
    }

    public static boolean b() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return false;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        return audioManager != null && audioManager.isWiredHeadsetOn();
    }

    public final int a() {
        AdConfig.RenderingConfig renderingConfig;
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("MraidMediaProcessor", com.ironsource.X3.j.P);
        }
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return -1;
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.a;
        if (((gestureDetectorOnGestureListenerC1969xi == null || (renderingConfig = gestureDetectorOnGestureListenerC1969xi.getRenderingConfig()) == null) ? false : renderingConfig.getEnablePubMuteControl()) && AbstractC1504fj.f) {
            return 0;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return -1;
    }

    public final void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(activity, "activity");
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("MraidMediaProcessor", "doPlayMedia");
        }
        C1885uc c1885uc = new C1885uc(activity, this.b);
        this.c = c1885uc;
        c1885uc.setPlaybackData(str);
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        C1885uc c1885uc2 = this.c;
        if (c1885uc2 != null) {
            c1885uc2.setLayoutParams(layoutParams);
        }
        C1911vc c1911vc = new C1911vc(activity);
        c1911vc.setOnTouchListener(new com.facebook.internal.e0(14));
        c1911vc.setBackgroundColor(-16777216);
        c1911vc.addView(this.c);
        InterfaceC1960x9 interfaceC1960x10 = this.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a("MraidMediaProcessor", "adding media view on top");
        }
        viewGroup.addView(c1911vc, new ViewGroup.LayoutParams(-1, -1));
        C1885uc c1885uc3 = this.c;
        if (c1885uc3 != null) {
            c1885uc3.setViewContainer(c1911vc);
        }
        C1885uc c1885uc4 = this.c;
        if (c1885uc4 != null) {
            c1885uc4.requestFocus();
        }
        C1885uc c1885uc5 = this.c;
        if (c1885uc5 != null) {
            c1885uc5.setOnKeyListener(new myobfuscated.p727cu.G(this, 3));
        }
        C1885uc c1885uc6 = this.c;
        if (c1885uc6 != null) {
            c1885uc6.setListener(new Ic(this));
        }
        C1885uc c1885uc7 = this.c;
        if (c1885uc7 != null) {
            c1885uc7.a();
        }
    }

    public final void a(String str, int i) {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("MraidMediaProcessor", "fireDeviceVolumeChangeEvent");
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.a;
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            gestureDetectorOnGestureListenerC1969xi.a(str, "fireDeviceVolumeChangeEvent(" + i + ");");
        }
    }

    public final void a(String str, boolean z) {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("MraidMediaProcessor", "fireDeviceMuteChangeEvent");
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.a;
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            gestureDetectorOnGestureListenerC1969xi.a(str, "fireDeviceMuteChangeEvent(" + z + ");");
        }
    }

    public final void b(String str, boolean z) {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("MraidMediaProcessor", "fireHeadphonePluggedEvent");
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.a;
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            gestureDetectorOnGestureListenerC1969xi.a(str, "fireHeadphonePluggedEvent(" + z + ");");
        }
    }
}
