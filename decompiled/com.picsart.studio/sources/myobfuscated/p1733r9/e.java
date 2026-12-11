package myobfuscated.p1733r9;

import com.clevertap.android.sdk.events.EventGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EventGroup.values().length];
        try {
            iArr[EventGroup.PUSH_NOTIFICATION_VIEWED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
