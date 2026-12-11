package com.picsart.editor.domain.entity.bitmap;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;", "", "ERROR_TOO_SMALL", "SIZE_NORMAL", "ERROR_TOO_LARGE", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SizeValidator {
    public static final SizeValidator ERROR_TOO_LARGE;
    public static final SizeValidator ERROR_TOO_SMALL;
    public static final SizeValidator SIZE_NORMAL;
    public static final /* synthetic */ SizeValidator[] a;
    public static final /* synthetic */ a b;

    static {
        SizeValidator sizeValidator = new SizeValidator("ERROR_TOO_SMALL", 0);
        ERROR_TOO_SMALL = sizeValidator;
        SizeValidator sizeValidator2 = new SizeValidator("SIZE_NORMAL", 1);
        SIZE_NORMAL = sizeValidator2;
        SizeValidator sizeValidator3 = new SizeValidator("ERROR_TOO_LARGE", 2);
        ERROR_TOO_LARGE = sizeValidator3;
        SizeValidator[] sizeValidatorArr = {sizeValidator, sizeValidator2, sizeValidator3};
        a = sizeValidatorArr;
        b = kotlin.enums.a.a(sizeValidatorArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SizeValidator valueOf(String str) {
        return (SizeValidator) Enum.valueOf(SizeValidator.class, str);
    }

    public static SizeValidator[] values() {
        return (SizeValidator[]) a.clone();
    }
}
