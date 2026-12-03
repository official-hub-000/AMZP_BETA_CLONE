package p057kc;

import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdSpotManager;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController;
import com.fyber.inneractive.sdk.external.NativeAdUnitController;
import com.fyber.inneractive.sdk.external.NativeAdVideoContentController;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f73877n = new n();

    private n() {
    }

    public static final InneractiveFullscreenUnitController n() {
        return new InneractiveFullscreenUnitController();
    }

    public static final InneractiveAdSpot nr() {
        InneractiveAdSpot inneractiveAdSpotCreateSpot = InneractiveAdSpotManager.get().createSpot();
        Intrinsics.checkNotNullExpressionValue(inneractiveAdSpotCreateSpot, "createSpot(...)");
        return inneractiveAdSpotCreateSpot;
    }

    public static final NativeAdUnitController rl() {
        return new NativeAdUnitController();
    }

    public static final NativeAdVideoContentController t() {
        return new NativeAdVideoContentController();
    }
}
