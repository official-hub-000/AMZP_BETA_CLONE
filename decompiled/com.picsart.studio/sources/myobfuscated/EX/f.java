package myobfuscated.EX;

import com.picsart.studio.editor.main.ExternalPhotoCloseOutcome;
import com.picsart.studio.editor.main.ExternalPhotoClosePrompt;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ExternalPhotoCloseOutcome.values().length];
        try {
            iArr[ExternalPhotoCloseOutcome.ReadyForHandoff.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExternalPhotoCloseOutcome.SignInRequired.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ExternalPhotoCloseOutcome.Cancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ExternalPhotoCloseOutcome.StateChanged.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[ExternalPhotoClosePrompt.values().length];
        try {
            iArr2[ExternalPhotoClosePrompt.None.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ExternalPhotoClosePrompt.LocalDraft.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ExternalPhotoClosePrompt.CloudSave.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ExternalPhotoClosePrompt.SignIn.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
    }
}
