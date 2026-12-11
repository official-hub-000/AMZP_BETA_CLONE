package myobfuscated.O6;

import com.beautify.studio.impl.common.presentation.ProgressCommand;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProgressCommand.values().length];
        try {
            iArr[ProgressCommand.Show.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProgressCommand.ShowWithDelay.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ProgressCommand.Hide.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
