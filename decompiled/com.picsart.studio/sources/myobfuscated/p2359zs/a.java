package myobfuscated.p2359zs;

import com.picsart.chooser.sizepresets.utils.emptyview.EmptyViewState$Type;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EmptyViewState$Type.values().length];
        try {
            iArr[EmptyViewState$Type.NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EmptyViewState$Type.GENERAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
