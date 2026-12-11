package myobfuscated.EX;

import com.picsart.studio.editor.main.ExternalPhotoCloseChoice;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExternalPhotoCloseChoice.values().length];
        try {
            iArr[ExternalPhotoCloseChoice.Save.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExternalPhotoCloseChoice.Discard.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ExternalPhotoCloseChoice.ContinueUnchanged.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ExternalPhotoCloseChoice.Cancel.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
