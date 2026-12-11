package myobfuscated.p2108wN;

import com.picsart.notifications.impl.ui.tabs.NotificationTab;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[NotificationTab.values().length];
        try {
            iArr[NotificationTab.MY_GENERATIONS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NotificationTab.LATEST_UPDATES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[NotificationTab.ME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[NotificationTab.FOLLOWING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
