package myobfuscated.p1843sg0;

import com.picsart.videomusic.MusicProvider;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MusicProvider.values().length];
        try {
            iArr[MusicProvider.EPIDEMIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
