package myobfuscated.Q7;

import com.beautify.studio.impl.reshape.presentation.ReshapeViewModel$Actions;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ReshapeViewModel$Actions.values().length];
        try {
            iArr[ReshapeViewModel$Actions.Close.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ReshapeViewModel$Actions.RequestOverlayDrawerPath.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
