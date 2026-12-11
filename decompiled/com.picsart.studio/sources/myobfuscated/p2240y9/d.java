package myobfuscated.p2240y9;

import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CustomTemplateType.values().length];
        try {
            iArr[CustomTemplateType.TEMPLATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CustomTemplateType.FUNCTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
