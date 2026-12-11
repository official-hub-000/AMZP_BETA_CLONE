package myobfuscated.Zh0;

import com.picsart.common.ItemType;
import com.picsart.export.ExportResult;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ExportResult.Action.values().length];
        try {
            iArr[ExportResult.Action.OPEN_SUBSCRIPTION_OFFER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
        int[] iArr2 = new int[ItemType.values().length];
        try {
            iArr2[ItemType.GEN_AI.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        b = iArr2;
    }
}
