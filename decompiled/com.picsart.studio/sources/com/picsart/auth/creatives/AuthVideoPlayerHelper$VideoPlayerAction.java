package com.picsart.auth.creatives;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction", "", "Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;", "FIRST_FRAME_RENDERED", "ERROR", "_growth_registration_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AuthVideoPlayerHelper$VideoPlayerAction {
    public static final AuthVideoPlayerHelper$VideoPlayerAction ERROR;
    public static final AuthVideoPlayerHelper$VideoPlayerAction FIRST_FRAME_RENDERED;
    public static final /* synthetic */ AuthVideoPlayerHelper$VideoPlayerAction[] a;
    public static final /* synthetic */ a b;

    static {
        AuthVideoPlayerHelper$VideoPlayerAction authVideoPlayerHelper$VideoPlayerAction = new AuthVideoPlayerHelper$VideoPlayerAction("FIRST_FRAME_RENDERED", 0);
        FIRST_FRAME_RENDERED = authVideoPlayerHelper$VideoPlayerAction;
        AuthVideoPlayerHelper$VideoPlayerAction authVideoPlayerHelper$VideoPlayerAction2 = new AuthVideoPlayerHelper$VideoPlayerAction("ERROR", 1);
        ERROR = authVideoPlayerHelper$VideoPlayerAction2;
        AuthVideoPlayerHelper$VideoPlayerAction[] authVideoPlayerHelper$VideoPlayerActionArr = {authVideoPlayerHelper$VideoPlayerAction, authVideoPlayerHelper$VideoPlayerAction2};
        a = authVideoPlayerHelper$VideoPlayerActionArr;
        b = kotlin.enums.a.a(authVideoPlayerHelper$VideoPlayerActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AuthVideoPlayerHelper$VideoPlayerAction valueOf(String str) {
        return (AuthVideoPlayerHelper$VideoPlayerAction) Enum.valueOf(AuthVideoPlayerHelper$VideoPlayerAction.class, str);
    }

    public static AuthVideoPlayerHelper$VideoPlayerAction[] values() {
        return (AuthVideoPlayerHelper$VideoPlayerAction[]) a.clone();
    }
}
