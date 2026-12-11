package myobfuscated.TY;

import com.picsart.studio.editor.tool.remove.composeui.RemoveErrorReason;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RemoveErrorReason.values().length];
        try {
            iArr[RemoveErrorReason.NoNetwork.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RemoveErrorReason.Timeout.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RemoveErrorReason.General.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
