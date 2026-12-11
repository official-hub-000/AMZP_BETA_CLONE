package myobfuscated.p063Cm;

import com.picsart.auth.creatives.AuthVideoPlayerHelper$VideoPlayerAction;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AuthVideoPlayerHelper$VideoPlayerAction.values().length];
        try {
            iArr[AuthVideoPlayerHelper$VideoPlayerAction.FIRST_FRAME_RENDERED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AuthVideoPlayerHelper$VideoPlayerAction.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
