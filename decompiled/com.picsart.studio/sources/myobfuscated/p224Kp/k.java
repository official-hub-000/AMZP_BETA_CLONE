package myobfuscated.p224Kp;

import com.picsart.chooser.ChooserSelectionOutcome;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ChooserSelectionOutcome.values().length];
        try {
            iArr[ChooserSelectionOutcome.LIMIT_REACHED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ChooserSelectionOutcome.CANCELLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ChooserSelectionOutcome.APPLIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ChooserSelectionOutcome.REMOVED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ChooserSelectionOutcome.IGNORED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ChooserSelectionOutcome.INVALID.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
