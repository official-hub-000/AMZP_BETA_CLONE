package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/ChooserSelectionValidation;", "", "VALID", "MISSING_LOCAL_ITEM", "CORRUPT_PHOTO", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserSelectionValidation {
    public static final ChooserSelectionValidation CORRUPT_PHOTO;
    public static final ChooserSelectionValidation MISSING_LOCAL_ITEM;
    public static final ChooserSelectionValidation VALID;
    public static final /* synthetic */ ChooserSelectionValidation[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ChooserSelectionValidation chooserSelectionValidation = new ChooserSelectionValidation("VALID", 0);
        VALID = chooserSelectionValidation;
        ChooserSelectionValidation chooserSelectionValidation2 = new ChooserSelectionValidation("MISSING_LOCAL_ITEM", 1);
        MISSING_LOCAL_ITEM = chooserSelectionValidation2;
        ChooserSelectionValidation chooserSelectionValidation3 = new ChooserSelectionValidation("CORRUPT_PHOTO", 2);
        CORRUPT_PHOTO = chooserSelectionValidation3;
        ChooserSelectionValidation[] chooserSelectionValidationArr = {chooserSelectionValidation, chooserSelectionValidation2, chooserSelectionValidation3};
        a = chooserSelectionValidationArr;
        b = kotlin.enums.a.a(chooserSelectionValidationArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChooserSelectionValidation valueOf(String str) {
        return (ChooserSelectionValidation) Enum.valueOf(ChooserSelectionValidation.class, str);
    }

    public static ChooserSelectionValidation[] values() {
        return (ChooserSelectionValidation[]) a.clone();
    }
}
