package myobfuscated.N5;

import com.beautify.studio.common.exception.ExceptionTypes;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExceptionTypes.values().length];
        try {
            iArr[ExceptionTypes.AI_UPLOAD_STATUS_FAILED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExceptionTypes.AI_UPLOAD_INVALID_DATA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ExceptionTypes.AI_UPLOAD_INVALID_SESSION_ID.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
