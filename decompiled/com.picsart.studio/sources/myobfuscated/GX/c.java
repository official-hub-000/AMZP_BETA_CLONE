package myobfuscated.GX;

import com.picsart.studio.editor.home.ui.nux.savereset.SaveAndResetButtonActions;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SaveAndResetButtonActions.values().length];
        try {
            iArr[SaveAndResetButtonActions.RESET.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SaveAndResetButtonActions.DRAFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SaveAndResetButtonActions.EXIT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SaveAndResetButtonActions.CANCEL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
