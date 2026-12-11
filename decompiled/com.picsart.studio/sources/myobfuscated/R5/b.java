package myobfuscated.R5;

import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OnlineToolExceptionType.values().length];
        try {
            iArr[OnlineToolExceptionType.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OnlineToolExceptionType.UPLOAD_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[OnlineToolExceptionType.DOWNLOAD_ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[OnlineToolExceptionType.CANCELLATION_ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[OnlineToolExceptionType.HTTP_402_ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[OnlineToolExceptionType.RESIZE_ERROR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[OnlineToolExceptionType.FILE_SERIALIZATION_ERROR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[OnlineToolExceptionType.AI_TOOL_ERROR.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
