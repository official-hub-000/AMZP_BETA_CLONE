package myobfuscated.p2136wk;

import com.picsart.mediaimport.ExternalMediaCanonicalLaunch$Stage;

/* JADX INFO: renamed from: myobfuscated.wk.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC5571d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExternalMediaCanonicalLaunch$Stage.values().length];
        try {
            iArr[ExternalMediaCanonicalLaunch$Stage.Handler.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExternalMediaCanonicalLaunch$Stage.Editor.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
