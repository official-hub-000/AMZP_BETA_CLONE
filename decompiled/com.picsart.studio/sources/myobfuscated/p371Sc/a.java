package myobfuscated.p371Sc;

import android.content.Context;
import android.os.ConditionVariable;
import android.util.Log;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.internal.dynamicloading.DexLoadErrorReporter;
import com.ironsource.B5;
import com.ironsource.C2210hc;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.UUID;
import myobfuscated.p1795s2.o;
import myobfuscated.p992gg.s;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends Thread {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public a(Context context, String str) {
        this.a = 0;
        this.b = context;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, ConditionVariable conditionVariable, int i) {
        super("ExoPlayer:SimpleCacheInit");
        this.a = i;
        this.c = obj;
        this.b = conditionVariable;
    }

    private final void a() {
        synchronized (((s) this.c)) {
            ((ConditionVariable) this.b).open();
            s.a((s) this.c);
            ((s) this.c).b.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b8 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ae A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        DataOutputStream dataOutputStream;
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        String str3;
        String str4;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                super.run();
                try {
                    httpURLConnection = (HttpURLConnection) new URL("https://www.facebook.com/adnw_logging/").openConnection();
                    try {
                        httpURLConnection.setRequestMethod(C2210hc.b);
                        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded;charset=UTF-8");
                        httpURLConnection.setRequestProperty("Accept", B5.M);
                        httpURLConnection.setRequestProperty("Accept-Charset", Constants.ENCODING);
                        httpURLConnection.setRequestProperty("user-agent", "[FBAN/AudienceNetworkForAndroid;FBSN/Android]");
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.connect();
                        String string = UUID.randomUUID().toString();
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("attempt", "0");
                        DexLoadErrorReporter.a(context, string, jSONObject);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("subtype", "generic");
                        jSONObject2.put("subtype_code", "1320");
                        jSONObject2.put("caught_exception", "1");
                        jSONObject2.put("stacktrace", (String) this.c);
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("id", UUID.randomUUID().toString());
                        jSONObject3.put("type", "debug");
                        StringBuilder sb = new StringBuilder("");
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        str = "Can't close connection.";
                        str2 = AudienceNetworkAds.TAG;
                        try {
                            sb.append(jCurrentTimeMillis / 1000);
                            jSONObject3.put("session_time", sb.toString());
                            jSONObject3.put("time", "" + (System.currentTimeMillis() / 1000));
                            jSONObject3.put("session_id", string);
                            jSONObject3.put("data", jSONObject2);
                            jSONObject3.put("attempt", "0");
                            DexLoadErrorReporter.a(context, string, jSONObject2);
                            JSONArray jSONArray = new JSONArray();
                            jSONArray.put(jSONObject3);
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("data", jSONObject);
                            jSONObject4.put("events", jSONArray);
                            String string2 = jSONObject4.toString();
                            DataOutputStream dataOutputStream2 = new DataOutputStream(httpURLConnection.getOutputStream());
                            try {
                                dataOutputStream2.writeBytes("payload=" + URLEncoder.encode(string2, Constants.ENCODING));
                                dataOutputStream2.flush();
                                byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                inputStream = httpURLConnection.getInputStream();
                                while (true) {
                                    try {
                                        try {
                                            int i = inputStream.read(bArr);
                                            if (i == -1) {
                                                byteArrayOutputStream.flush();
                                                try {
                                                    dataOutputStream2.close();
                                                    str3 = str;
                                                    str4 = str2;
                                                } catch (Exception e) {
                                                    str3 = str;
                                                    str4 = str2;
                                                    Log.e(str4, str3, e);
                                                }
                                                try {
                                                    inputStream.close();
                                                    break;
                                                } catch (Exception e2) {
                                                    Log.e(str4, str3, e2);
                                                }
                                                return;
                                            }
                                            try {
                                                byteArrayOutputStream.write(bArr, 0, i);
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                        Log.e(str2, "Can't send error.", th);
                                        if (dataOutputStream != null) {
                                            try {
                                                break;
                                            } catch (Exception e3) {
                                            }
                                        }
                                        if (inputStream != null) {
                                            try {
                                                break;
                                            } catch (Exception e4) {
                                            }
                                        }
                                        if (httpURLConnection == null) {
                                            return;
                                        }
                                        return;
                                    } finally {
                                        if (dataOutputStream != null) {
                                            try {
                                                dataOutputStream.close();
                                            } catch (Exception e5) {
                                                Log.e(str2, str, e5);
                                            }
                                            break;
                                        }
                                        if (inputStream != null) {
                                            try {
                                                inputStream.close();
                                            } catch (Exception e6) {
                                                Log.e(str2, str, e6);
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                    }
                                    dataOutputStream = dataOutputStream2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str = str;
                                str2 = str2;
                                dataOutputStream = dataOutputStream2;
                                inputStream = null;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str = str;
                            str2 = str2;
                            dataOutputStream = null;
                            inputStream = null;
                            Log.e(str2, "Can't send error.", th);
                            if (dataOutputStream != null) {
                                break;
                            }
                            if (inputStream != null) {
                                break;
                            }
                            if (httpURLConnection == null) {
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        str = "Can't close connection.";
                        str2 = AudienceNetworkAds.TAG;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    str = "Can't close connection.";
                    str2 = AudienceNetworkAds.TAG;
                    dataOutputStream = null;
                    httpURLConnection = null;
                }
                break;
            case 1:
                a();
                return;
            default:
                synchronized (((o) this.c)) {
                    ((ConditionVariable) this.b).open();
                    o.a((o) this.c);
                    ((o) this.c).b.getClass();
                    break;
                }
                return;
        }
    }
}
