package myobfuscated.p770dV;

import com.picsart.spaces.impl.domain.entity.DialogOptionType;
import com.picsart.spaces.impl.domain.entity.DialogType;
import com.picsart.spaces.impl.miniapp.spacespage.data.Status;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[Status.values().length];
        try {
            iArr[Status.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Status.FAILURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[DialogType.values().length];
        try {
            iArr2[DialogType.POPUP.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[DialogType.BOTTOM_SHEET.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr2;
        int[] iArr3 = new int[DialogOptionType.values().length];
        try {
            iArr3[DialogOptionType.DESTRUCTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[DialogOptionType.NORMAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[DialogOptionType.CANCEL.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        c = iArr3;
    }
}
