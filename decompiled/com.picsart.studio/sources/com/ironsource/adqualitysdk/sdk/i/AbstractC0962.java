package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮄ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0962 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f3409 = StringFog.decrypt("19d9H7XzYgQ=\n", "mbIJSsGaDnc=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static C0643 m980(String str) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            httpURLConnection.setRequestMethod(StringFog.decrypt("b08L\n", "KApfysevGmc=\n"));
            String str2 = AbstractC0133.f824;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String strM983 = m983(httpURLConnection, (String) null);
            int responseCode = httpURLConnection.getResponseCode();
            String responseMessage = httpURLConnection.getResponseMessage();
            if (responseCode >= 400) {
                httpURLConnection.disconnect();
            }
            return new C0643(strM983, responseCode, responseMessage, SystemClock.elapsedRealtime() - jElapsedRealtime);
        } catch (Throwable th) {
            String str3 = f3409;
            AbstractC0254.m623(str3, str3, StringFog.decrypt("lAnx8ACp7oK/H+rxFan6gqVb8foD/PiUpUGj\n", "0XuDn3KJnec=\n") + th.getLocalizedMessage(), th, null, false);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C0643 m981(JSONObject jSONObject, String str, r rVar, Context context, boolean z) {
        byte[] bArrM988;
        String str2;
        try {
            HttpURLConnection httpURLConnectionM986 = m986(str);
            if (z) {
                try {
                    C1100 c1100M982 = m982(httpURLConnectionM986, jSONObject, str, rVar, context);
                    if (c1100M982 != null) {
                        bArrM988 = c1100M982.f3874;
                        str2 = c1100M982.f3873;
                    } else {
                        str2 = null;
                        bArrM988 = null;
                    }
                } catch (Exception e) {
                    String str3 = f3409;
                    AbstractC0254.m617(str3, str3, StringFog.decrypt("MNxMTtCrPZEa3A9PwrI5iBDWD1Pb+y+ZHN5KWIX7PIsc3Egc2bcokRuIDw==\n", "dbIvPKnbSfg=\n") + e.getMessage(), false);
                }
            } else {
                str2 = null;
                bArrM988 = null;
            }
            if (bArrM988 == null) {
                bArrM988 = m988(httpURLConnectionM986, jSONObject);
            }
            String str4 = AbstractC0133.f824;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            httpURLConnectionM986.connect();
            DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnectionM986.getOutputStream());
            try {
                dataOutputStream.write(bArrM988);
                dataOutputStream.flush();
                dataOutputStream.close();
                String strM983 = m983(httpURLConnectionM986, str2);
                int responseCode = httpURLConnectionM986.getResponseCode();
                String responseMessage = httpURLConnectionM986.getResponseMessage();
                if (responseCode >= 400) {
                    httpURLConnectionM986.disconnect();
                }
                return new C0643(strM983, responseCode, responseMessage, SystemClock.elapsedRealtime() - jElapsedRealtime);
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            String str5 = f3409;
            AbstractC0254.m623(str5, str5, StringFog.decrypt("VXBK7hLUCut+ZlHvB9QJ4WN2GPMFhQzrY3YCoQ==\n", "EAI4gWD0eY4=\n") + th3.getLocalizedMessage(), th3, null, false);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006c  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C1100 m982(HttpURLConnection httpURLConnection, JSONObject jSONObject, String str, r rVar, Context context) throws UnsupportedEncodingException {
        String str2;
        C0231 c0231;
        if (rVar == null || context == null) {
            String strDecrypt = StringFog.decrypt("ZYkIYhAOJZFkiE5+BEs4oCuFR3kXDi+m\n", "C+YoF2NrV9I=\n");
            String str3 = f3409;
            AbstractC0254.m623(str3, str3, myobfuscated.D0.b.m("8EmpC9fF7fPdS7UcyMXt5NZZsgDLxeG23UezRcvUo/LaRqBF0cX3tg==\n", "syjHZbixzZY=\n", strDecrypt), null, null, true);
            return null;
        }
        String str4 = !TextUtils.isEmpty(rVar.f389) ? rVar.f389 : rVar.f388;
        if (str4 == null || str4.trim().isEmpty()) {
            String strDecrypt2 = StringFog.decrypt("7yX/CTjL+6f4arAaaNzRr+QDuw==\n", "gUrfaEi7sMI=\n");
            String str5 = f3409;
            AbstractC0254.m623(str5, str5, myobfuscated.D0.b.m("8EmpC9fF7fPdS7UcyMXt5NZZsgDLxeG23UezRcvUo/LaRqBF0cX3tg==\n", "syjHZbixzZY=\n", strDecrypt2), null, null, true);
            return null;
        }
        if (str == null || str.isEmpty()) {
            str2 = null;
        } else {
            try {
                String path = new URL(str).getPath();
                if (path == null || path.isEmpty()) {
                    str2 = null;
                } else {
                    String strReplaceFirst = path.replaceFirst(StringFog.decrypt("eu4=\n", "JMH8eLlTxGY=\n"), "");
                    int iLastIndexOf = strReplaceFirst.lastIndexOf(47);
                    if (iLastIndexOf >= 0) {
                        strReplaceFirst = strReplaceFirst.substring(iLastIndexOf + 1);
                    }
                    if (strReplaceFirst.isEmpty()) {
                        str2 = null;
                    } else {
                        str2 = strReplaceFirst;
                    }
                }
            } catch (MalformedURLException unused) {
            }
        }
        if (str2 == null || (c0231 = C0769.f2837.f2840) == null) {
            return null;
        }
        String string = UUID.randomUUID().toString();
        byte[] bytes = m985(jSONObject).getBytes(StringFog.decrypt("KUIvcvM=\n", "fBZpX8uu+P4=\n"));
        C0697 c0697 = c0231.f1160;
        C1095 c1095 = c0231.f1164;
        c1095.getClass();
        try {
            byte[] bArrM926 = c1095.f3840.m926();
            C0262 c0262M1029 = c1095.f3841.m1029();
            byte[] bArr = new byte[12];
            c1095.f3841.f3605.nextBytes(bArr);
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArrM666 = AbstractC0308.m666(bytes);
            byte[] bArrM1030 = c1095.f3841.m1030(c0262M1029.f1217, bArrM926);
            byte[] bArr2 = C1020.f3599;
            byte[] bArr3 = new byte[bArr2.length + 3];
            System.arraycopy(bArr2, 0, bArr3, 0, bArr2.length);
            bArr3[bArr2.length] = (byte) 0;
            bArr3[bArr2.length + 1] = (byte) 1;
            bArr3[bArr2.length + 2] = (byte) 2;
            byte[] bArrM1031 = c1095.f3841.m1031(bArrM1030, bArr, bArr3);
            byte[] bArrM1067 = c1095.m1067(str2, string, jCurrentTimeMillis, c0697);
            byte[] bArrM1066 = C1095.m1066(jCurrentTimeMillis, bArr, c0262M1029.f1216, bArrM1067, c1095.f3841.m1028(bArrM1031, bArr, bArrM666, bArrM1067).f1219);
            c0231.f1167.getClass();
            C0312 c0312 = new C0312(string, bArrM1030, System.currentTimeMillis());
            C0684 c0684 = c0231.f1163;
            c0684.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Iterator it = c0684.f2602.entrySet().iterator();
            while (it.hasNext()) {
                if (jCurrentTimeMillis2 - ((C0312) ((Map.Entry) it.next()).getValue()).f1558 > c0684.f2603) {
                    it.remove();
                }
            }
            c0684.f2602.put(c0312.f1560, c0312);
            httpURLConnection.setRequestProperty(StringFog.decrypt("1JV7iGKMXLjDg2WZ\n", "l/oV/AfiKJU=\n"), StringFog.decrypt("WMalV63JIg9Q2bsUq8k3Hk2bpk+2zyIW\n", "ObbVO8SqQ3s=\n"));
            httpURLConnection.setRequestProperty(StringFog.decrypt("bRVou1Vn\n", "LHYL3iUTYa4=\n"), StringFog.decrypt("VHelgWWYiO5caLvCY5id/0Eqppl+noj3\n", "NQfV7Qz76Zo=\n"));
            httpURLConnection.setRequestProperty(StringFog.decrypt("gaVbfg==\n", "+Yg0DUPJx6c=\n"), StringFog.decrypt("Lw==\n", "Tv6jjOyH3bg=\n"));
            httpURLConnection.setDoOutput(true);
            return new C1100(bArrM1066, string);
        } catch (Exception e) {
            throw new RuntimeException(StringFog.decrypt("r5Jc3K1S+m2G01fFoVq+OYydQ9WkWap8\n", "6fM1sMg22hk=\n"), e);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m983(HttpURLConnection httpURLConnection, String str) {
        InputStream inputStream;
        BufferedReader bufferedReader;
        String string = null;
        if (str != null) {
            C0231 c0231 = C0769.f2837.f2840;
            if (c0231 == null) {
                AbstractC0254.m616(f3409, StringFog.decrypt("Ny5DwbMpt38HT3L+8jy5ZA4OZfz2cfhuAwFp/+dqvGgBHX7g52qqaBEfaP7gL/hrDR0n4vY7rWgR\nG070rg==\n", "Ym8HkJNK2A0=\n") + str);
                return null;
            }
            try {
                if (httpURLConnection.getResponseCode() == 200) {
                    String strM984 = m984(httpURLConnection, str, c0231);
                    if (strM984 != null) {
                        return strM984;
                    }
                    AbstractC0254.m616(f3409, StringFog.decrypt("gwb02f1vazymKN77uD1qKrU1yfipdGEh9iHR4bF4anT2NdX7rXJgPLNn0ue5ZC4mpWfe/bFxLmel\nM8LtvHAuLro11em5ZC4suSnD/bB4amY=\n", "1kewiN0dDk8=\n"));
                    return null;
                }
            } catch (IOException e) {
                String str2 = f3409;
                AbstractC0254.m617(str2, str2, StringFog.decrypt("0yG110Q1WnahJ6nDTntKe+QnrYdNOkB/5CDqh14oQH3mZLbLSjJHM/Mhp8MRew==\n", "gUTGpytbKRM=\n") + e.getMessage(), false);
            }
        }
        try {
            inputStream = httpURLConnection.getInputStream();
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                try {
                    StringBuffer stringBuffer = new StringBuffer();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (stringBuffer.length() > 0) {
                            stringBuffer.append('\r');
                        }
                        stringBuffer.append(line);
                    }
                    string = stringBuffer.toString();
                    m987(inputStream);
                    m987(bufferedReader);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    try {
                        String str3 = f3409;
                        AbstractC0254.m623(str3, str3, StringFog.decrypt("ZhWUEtZkBCFXE48Tw2QRIVAXiRPXIQ==\n", "I2fmfaREY0Q=\n"), th2, null, false);
                    } finally {
                        m987(inputStream);
                        m987(bufferedReader);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                bufferedReader = null;
                Throwable th4 = th;
                String str4 = f3409;
                AbstractC0254.m623(str4, str4, StringFog.decrypt("ZhWUEtZkBCFXE48Tw2QRIVAXiRPXIQ==\n", "I2fmfaREY0Q=\n"), th4, null, false);
                return string;
            }
        } catch (Throwable th5) {
            th = th5;
            inputStream = null;
        }
        return string;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m984(HttpURLConnection httpURLConnection, String str, C0231 c0231) {
        Throwable th;
        InputStream inputStream;
        Throwable th2;
        ByteArrayOutputStream byteArrayOutputStream;
        try {
            inputStream = httpURLConnection.getInputStream();
            try {
                int contentLength = httpURLConnection.getContentLength();
                if (contentLength <= 0) {
                    contentLength = 65536;
                }
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(contentLength);
                try {
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        byteArrayOutputStream2.write(bArr, 0, i);
                    }
                    byte[] bArrM602 = c0231.m602(byteArrayOutputStream2.toByteArray(), str);
                    if (bArrM602 == null) {
                        AbstractC0254.m616(f3409, StringFog.decrypt("fGpzyq4D+8RbUkfv3ALt10ZFRP6uFfvTXFlZ/upH8NJFRw==\n", "KSs3m45nnqc=\n"));
                        m987(inputStream);
                        m987(byteArrayOutputStream2);
                        return null;
                    }
                    String str2 = new String(bArrM602, StringFog.decrypt("EoQOIC4=\n", "R9BIDRbZef0=\n"));
                    m987(inputStream);
                    m987(byteArrayOutputStream2);
                    return str2;
                } catch (Throwable th3) {
                    th2 = th3;
                    byteArrayOutputStream = byteArrayOutputStream2;
                    try {
                        String str3 = f3409;
                        AbstractC0254.m616(str3, StringFog.decrypt("iOu9hvm+kZqtxZekvOyQjL7YgKetpZuH/cyYvrWpkNP9\n", "3ar519nM9Ok=\n") + th2.getMessage());
                        AbstractC0254.m623(str3, str3, StringFog.decrypt("rZKU96zE2heclI/2ucvZF4uSn+iqjdMVyJKD666L0wGN\n", "6ODmmN7kvXI=\n"), th2, null, false);
                        return null;
                    } finally {
                        m987(inputStream);
                        m987(byteArrayOutputStream);
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                th2 = th;
                byteArrayOutputStream = null;
                String str4 = f3409;
                AbstractC0254.m616(str4, StringFog.decrypt("iOu9hvm+kZqtxZekvOyQjL7YgKetpZuH/cyYvrWpkNP9\n", "3ar519nM9Ok=\n") + th2.getMessage());
                AbstractC0254.m623(str4, str4, StringFog.decrypt("rZKU96zE2heclI/2ucvZF4uSn+iqjdMVyJKD666L0wGN\n", "6ODmmN7kvXI=\n"), th2, null, false);
                return null;
            }
        } catch (Throwable th5) {
            th = th5;
            inputStream = null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m985(JSONObject jSONObject) {
        String strM711;
        String string = jSONObject.toString();
        String str = AbstractC0455.f2021;
        try {
            Mac mac = Mac.getInstance("HmacSHA1");
            mac.init(new SecretKeySpec(AbstractC0455.f2020.getBytes(StringFog.decrypt("SJjpzOY=\n", "Hcyv4d6m3tA=\n")), mac.getAlgorithm()));
            strM711 = AbstractC0417.m711(mac.doFinal(string.replaceAll(" ", "").replaceAll("\n", "").getBytes(StringFog.decrypt("ZxWESdw=\n", "MkHCZOQTaF8=\n"))));
        } catch (Exception e) {
            AbstractC0254.m614(AbstractC0455.f2021, StringFog.decrypt("bxR3fK+wiw==\n", "KmYFE92Kq74=\n") + e.getLocalizedMessage());
            strM711 = null;
        }
        String strSubstring = string.substring(0, string.lastIndexOf(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
        StringBuilder sb = new StringBuilder();
        sb.append(strSubstring);
        return AbstractC0901.m923("pOU=\n", "hpgEAibVI2I=\n", AbstractC0666.m816("4ZmqEPgP7g==\n", "zbvCY9o1zIQ=\n", sb, strM711));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static HttpURLConnection m986(String str) throws ProtocolException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod(StringFog.decrypt("ckl6yA==\n", "IgYpnLOJvVk=\n"));
        httpURLConnection.setRequestProperty(StringFog.decrypt("ddZN+3LlLQJiwFPq\n", "NrkjjxeLWS8=\n"), StringFog.decrypt("tDvvMALZ6Be8JPFzAcnmDe5r/DQKyPoGoXbqKA2XsQ==\n", "1UufXGu6iWM=\n"));
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(60000);
        httpURLConnection.setReadTimeout(60000);
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m987(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static byte[] m988(HttpURLConnection httpURLConnection, JSONObject jSONObject) throws Throwable {
        GZIPOutputStream gZIPOutputStream;
        Exception e;
        Throwable th;
        String strM985 = m985(jSONObject);
        byte[] bytes = strM985.getBytes(StringFog.decrypt("JV67rvo=\n", "cAr9g8JFw+c=\n"));
        if (strM985.length() <= 256) {
            return bytes;
        }
        httpURLConnection.setRequestProperty(StringFog.decrypt("uUKANueeYyq/Q40t5pl5YA==\n", "+i3uQoLwFwc=\n"), StringFog.decrypt("BdcDjw==\n", "Yq1q/4op9gM=\n"));
        GZIPOutputStream gZIPOutputStream2 = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream.write(bytes);
                gZIPOutputStream.flush();
                gZIPOutputStream.close();
                return byteArrayOutputStream.toByteArray();
            } catch (Exception e2) {
                e = e2;
                try {
                    throw new RuntimeException(e);
                } catch (Throwable th2) {
                    th = th2;
                    gZIPOutputStream2 = gZIPOutputStream;
                    gZIPOutputStream = gZIPOutputStream2;
                    th = th;
                    if (gZIPOutputStream != null) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Exception unused) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                if (gZIPOutputStream != null) {
                    gZIPOutputStream.close();
                }
                throw th;
            }
        } catch (Exception e3) {
            gZIPOutputStream = null;
            e = e3;
        } catch (Throwable th4) {
            th = th4;
            gZIPOutputStream = gZIPOutputStream2;
            th = th;
            if (gZIPOutputStream != null) {
                gZIPOutputStream.close();
            }
            throw th;
        }
    }
}
