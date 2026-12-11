package myobfuscated.p405Ua;

import com.dropbox.core.v2.filerequests.CountFileRequestsError;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CountFileRequestsError.values().length];
        a = iArr;
        try {
            iArr[CountFileRequestsError.DISABLED_FOR_TEAM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[CountFileRequestsError.OTHER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
