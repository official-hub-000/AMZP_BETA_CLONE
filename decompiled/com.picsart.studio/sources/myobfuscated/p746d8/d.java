package myobfuscated.p746d8;

import com.beautify.studio.impl.common.errorHandling.ApplyType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ApplyType.values().length];
        try {
            iArr[ApplyType.Notification.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ApplyType.Popup.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
