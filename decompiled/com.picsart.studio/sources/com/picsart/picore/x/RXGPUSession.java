package com.picsart.picore.x;

import android.view.Surface;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001\u0010J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0006\u0010\u0007J8\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0082 ¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/picsart/picore/x/RXGPUSession;", "Lcom/picsart/picore/x/RXSession;", "", "session", "Landroid/view/Surface;", "surface", "jCreateWindow", "(JLandroid/view/Surface;)J", "window", "Lcom/picsart/picore/x/Window;", "windowObj", SplashHouseAd.DEFAULT_COVER_TYPE, "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;", "imageObj", "jCreatePresenter", "(JJLcom/picsart/picore/x/Window;JLcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)J", "Flags", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class RXGPUSession extends RXSession {

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/picore/x/RXGPUSession$Flags;", "", "", "flag", "I", "getFlag", "()I", "ENABLE_HARDWARE_ENCODER_SUPPORT", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
    public enum Flags {
        ENABLE_HARDWARE_ENCODER_SUPPORT;

        private final int flag = 1;

        public final int getFlag() {
            return this.flag;
        }
    }

    public RXGPUSession(float f, int i) {
        super(RXGPUSessionKt.jRXGPUSessionCreate(f, i));
    }

    public /* synthetic */ RXGPUSession(int i) {
        this((i & 1) != 0 ? 50.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
    }

    public static void h0(Window window) {
        j.j(window, "window");
        RXGPUSessionKt.jReleaseWindow(window.d(), window);
    }

    private final native long jCreatePresenter(long session, long window, Window windowObj, long image, RXVirtualImageARGB8 imageObj);

    private final native long jCreateWindow(long session, Surface surface);

    /* JADX WARN: Multi-variable type inference failed */
    public final RXValueImpl b0(Window window, RXVirtualImageARGB8 rXVirtualImageARGB8) {
        j.j(window, "window");
        return new RXValueImpl(jCreatePresenter(d(), window.d(), window, ((myobfuscated.p1469nQ.b) rXVirtualImageARGB8).d(), rXVirtualImageARGB8));
    }

    public final Window f0(Surface surface) {
        return new Window(jCreateWindow(d(), surface));
    }
}
