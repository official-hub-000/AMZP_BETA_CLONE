package myobfuscated.p067Cq;

import com.picsart.chooser.ChooserSelectionValidation;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ChooserSelectionValidation.values().length];
        try {
            iArr[ChooserSelectionValidation.MISSING_LOCAL_ITEM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ChooserSelectionValidation.CORRUPT_PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ChooserSelectionValidation.VALID.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
