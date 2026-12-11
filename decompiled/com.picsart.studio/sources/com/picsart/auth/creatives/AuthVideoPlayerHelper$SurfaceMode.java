package com.picsart.auth.creatives;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode", "", "Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;", "FILL_ZOOM", "FIT", "_growth_registration_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AuthVideoPlayerHelper$SurfaceMode {
    public static final AuthVideoPlayerHelper$SurfaceMode FILL_ZOOM;
    public static final AuthVideoPlayerHelper$SurfaceMode FIT;
    public static final /* synthetic */ AuthVideoPlayerHelper$SurfaceMode[] a;
    public static final /* synthetic */ a b;

    static {
        AuthVideoPlayerHelper$SurfaceMode authVideoPlayerHelper$SurfaceMode = new AuthVideoPlayerHelper$SurfaceMode("FILL_ZOOM", 0);
        FILL_ZOOM = authVideoPlayerHelper$SurfaceMode;
        AuthVideoPlayerHelper$SurfaceMode authVideoPlayerHelper$SurfaceMode2 = new AuthVideoPlayerHelper$SurfaceMode("FIT", 1);
        FIT = authVideoPlayerHelper$SurfaceMode2;
        AuthVideoPlayerHelper$SurfaceMode[] authVideoPlayerHelper$SurfaceModeArr = {authVideoPlayerHelper$SurfaceMode, authVideoPlayerHelper$SurfaceMode2};
        a = authVideoPlayerHelper$SurfaceModeArr;
        b = kotlin.enums.a.a(authVideoPlayerHelper$SurfaceModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AuthVideoPlayerHelper$SurfaceMode valueOf(String str) {
        return (AuthVideoPlayerHelper$SurfaceMode) Enum.valueOf(AuthVideoPlayerHelper$SurfaceMode.class, str);
    }

    public static AuthVideoPlayerHelper$SurfaceMode[] values() {
        return (AuthVideoPlayerHelper$SurfaceMode[]) a.clone();
    }
}
