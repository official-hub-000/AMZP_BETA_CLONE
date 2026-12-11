package myobfuscated.Uf0;

import com.picsart.video.blooper.blooperFragments.BaseBlooperFragment$CloseAction;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class u {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BaseBlooperFragment$CloseAction.values().length];
        try {
            iArr[BaseBlooperFragment$CloseAction.Cancel.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BaseBlooperFragment$CloseAction.Back.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BaseBlooperFragment$CloseAction.Done.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BaseBlooperFragment$CloseAction.Fail.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BaseBlooperFragment$CloseAction.None.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
