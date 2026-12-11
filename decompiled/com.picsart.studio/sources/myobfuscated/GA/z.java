package myobfuscated.GA;

import com.picsart.editor.domain.entity.online.PluggableTransportKind;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class z {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PluggableTransportKind.values().length];
        try {
            iArr[PluggableTransportKind.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PluggableTransportKind.TIMEOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PluggableTransportKind.UNKNOWN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PluggableTransportKind.HTTP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
