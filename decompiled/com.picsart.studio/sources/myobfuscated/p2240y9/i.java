package myobfuscated.p2240y9;

import com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TemplateArgumentType.values().length];
        try {
            iArr[TemplateArgumentType.FILE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TemplateArgumentType.ACTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
