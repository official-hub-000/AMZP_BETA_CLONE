package wIE;

import java.io.UnsupportedEncodingException;
import okio.ByteString;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w6 {
    public static String n(String str, String str2) {
        try {
            return "Basic " + ByteString.of((str + ":" + str2).getBytes(com.google.android.exoplayer2.C.ISO88591_NAME)).base64();
        } catch (UnsupportedEncodingException unused) {
            throw new AssertionError();
        }
    }
}
