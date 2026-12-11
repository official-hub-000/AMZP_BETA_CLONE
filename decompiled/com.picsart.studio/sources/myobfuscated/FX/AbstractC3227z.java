package myobfuscated.FX;

import com.beautify.studio.impl.settings.entity.SessionType;

/* JADX INFO: renamed from: myobfuscated.FX.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3227z {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SessionType.values().length];
        try {
            iArr[SessionType.GPU.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SessionType.GL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
