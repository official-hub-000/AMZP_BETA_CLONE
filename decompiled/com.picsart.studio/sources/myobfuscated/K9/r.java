package myobfuscated.K9;

import com.clevertap.android.sdk.inbox.CTInboxMessageType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class r {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CTInboxMessageType.values().length];
        a = iArr;
        try {
            iArr[CTInboxMessageType.SimpleMessage.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[CTInboxMessageType.IconMessage.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[CTInboxMessageType.CarouselMessage.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[CTInboxMessageType.CarouselImageMessage.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
