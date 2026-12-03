package p078s;

import android.content.Context;
import com.google.android.exoplayer2.C;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: renamed from: s.ۖ۫ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC1436 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Context f1102;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final String f1103;

    public RunnableC1436(Context context, String str) {
        this.f1102 = context;
        this.f1103 = str;
        if (C1176.m2202() <= 0) {
            System.out.println(Double.parseDouble(C1195.m2291("LDbENuvDQ")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        HttpURLConnection httpURLConnection;
        InputStream inputStream = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL(this.f1103).openConnection();
            try {
                httpURLConnection.setConnectTimeout(C1179.f25 ^ (-9914));
                httpURLConnection.setReadTimeout(C1181.f27 ^ (-15136));
                httpURLConnection.setUseCaches(false);
                if (httpURLConnection.getResponseCode() == 200) {
                    inputStream = httpURLConnection.getInputStream();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(C1167.f13 ^ 131873);
                    byte[] bArr = new byte[16384];
                    int i2 = 0;
                    while (true) {
                        int i3 = inputStream.read(bArr);
                        if (i3 <= 0) {
                            String str = new String(byteArrayOutputStream.toByteArray(), C.UTF8_NAME);
                            if (C1435.m3455(this.f1103, str) != null) {
                                C1435.m3459(this.f1102, this.f1103, str);
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (httpURLConnection != null) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable unused2) {
                                }
                            }
                            if (httpURLConnection != null) {
                                try {
                                    httpURLConnection.disconnect();
                                } catch (Throwable unused3) {
                                }
                            }
                            if (C1187.m2253() <= 0) {
                                System.out.println(Long.decode(C1168.m2159("s54GwoYJmT")));
                                return;
                            }
                            return;
                        }
                        i2 += i3;
                        if (i2 > C1435.m3452()) {
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable unused4) {
                                }
                            }
                            if (httpURLConnection != null) {
                                try {
                                    httpURLConnection.disconnect();
                                    return;
                                } catch (Throwable unused5) {
                                    return;
                                }
                            }
                            return;
                        }
                        byteArrayOutputStream.write(bArr, 0, i3);
                    }
                } else {
                    if (httpURLConnection != null) {
                        try {
                            httpURLConnection.disconnect();
                            return;
                        } catch (Throwable unused6) {
                            return;
                        }
                    }
                    return;
                }
            } catch (Throwable unused7) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable unused8) {
                    }
                }
                if (httpURLConnection == null) {
                    return;
                }
            }
        } catch (Throwable unused9) {
            httpURLConnection = null;
        }
        try {
            httpURLConnection.disconnect();
        } catch (Throwable unused10) {
        }
    }
}
