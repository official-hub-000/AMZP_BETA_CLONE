package myobfuscated.p737d20;

import com.picsart.studio.editor.video.main.VideoBaseFragment;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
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
            iArr[VideoBaseFragment.CloseAction.Fail.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
