package myobfuscated.P10;

import com.picsart.studio.editor.video.main.VideoBaseFragment;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[VideoBaseFragment.CloseAction.values().length];
        try {
            iArr[VideoBaseFragment.CloseAction.Back.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[VideoBaseFragment.CloseAction.Cancel.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[VideoBaseFragment.CloseAction.Done.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[VideoBaseFragment.CloseAction.Fail.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[VideoBaseFragment.CloseAction.None.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
