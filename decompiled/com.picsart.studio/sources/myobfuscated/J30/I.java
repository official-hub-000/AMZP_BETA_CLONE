package myobfuscated.J30;

import com.picsart.localnotification.NotifierActions;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class I {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[NotifierActions.values().length];
        a = iArr;
        try {
            iArr[NotifierActions.ACTION_LIKE_COMMENTS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[NotifierActions.ACTION_UNLIKE_COMMENTS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
