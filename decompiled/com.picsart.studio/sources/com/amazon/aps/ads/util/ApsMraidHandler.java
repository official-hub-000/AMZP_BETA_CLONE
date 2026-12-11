package com.amazon.aps.ads.util;

import com.amazon.aps.ads.ApsAdView;
import com.amazon.device.ads.DTBAdMRAIDController;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1165jI.C4577q;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b'\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/amazon/aps/ads/util/ApsMraidHandler;", "Lcom/amazon/device/ads/DTBAdMRAIDController;", "Lcom/amazon/aps/ads/ApsAdView;", "apsAdView", "<init>", "(Lcom/amazon/aps/ads/ApsAdView;)V", "Lcom/amazon/aps/ads/util/ApsMraidCloseButtonListener;", "apsMraidListener", "Lmyobfuscated/Ck0/w;", "setCloseButtonListener", "(Lcom/amazon/aps/ads/util/ApsMraidCloseButtonListener;)V", "mraidListener", "Lcom/amazon/aps/ads/util/ApsMraidCloseButtonListener;", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class ApsMraidHandler extends DTBAdMRAIDController {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String MRAID_CLOSE = DTBAdMRAIDController.MRAID_CLOSE;
    private ApsMraidCloseButtonListener mraidListener;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/amazon/aps/ads/util/ApsMraidHandler$Companion;", "", "<init>", "()V", "MRAID_CLOSE", "", "getMRAID_CLOSE", "()Ljava/lang/String;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final String getMRAID_CLOSE() {
            return ApsMraidHandler.MRAID_CLOSE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ApsMraidHandler(ApsAdView apsAdView) {
        super(apsAdView);
        j.j(apsAdView, "apsAdView");
        super.setCustomButtonListener(new C4577q(this, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(ApsMraidHandler apsMraidHandler) {
        ApsMraidCloseButtonListener apsMraidCloseButtonListener = apsMraidHandler.mraidListener;
        if (apsMraidCloseButtonListener != null) {
            apsMraidCloseButtonListener.useCustomButtonUpdated();
        }
    }

    public final void setCloseButtonListener(ApsMraidCloseButtonListener apsMraidListener) {
        j.j(apsMraidListener, "apsMraidListener");
        this.mraidListener = apsMraidListener;
    }
}
