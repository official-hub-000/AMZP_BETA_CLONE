package defpackage;

import android.content.Context;
import com.aurea.editor.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gf0 {
    public final Context a;
    public final mv2 b;
    public final File c;

    public gf0(Context context) {
        context.getClass();
        this.a = context;
        this.b = new mv2(context);
        File file = new File(context.getFilesDir(), "caption-presets");
        file.mkdirs();
        this.c = file;
    }

    public final JSONObject a(String str, JSONObject jSONObject, boolean z) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        String strA;
        if (z) {
            mv2 mv2Var = this.b;
            strA = mv2Var.a("caption_community");
            if (strA == null) {
                strA = a("/session", new JSONObject(), false).getString("token");
                strA.getClass();
                mv2Var.b("caption_community", strA);
            }
        } else {
            strA = "";
        }
        URLConnection uRLConnectionOpenConnection = new URL("https://aurea-ai-discovery.aureaapp.workers.dev/api/captions".concat(str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        if (strA.length() > 0) {
            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(strA));
        }
        Context context = this.a;
        if (jSONObject != null) {
            try {
                String string = jSONObject.toString();
                string.getClass();
                byte[] bytes = string.getBytes(ci0.a);
                bytes.getClass();
                if (bytes.length > 135168) {
                    throw new IllegalArgumentException(dl3.T(context, R.string.app_preset_too_large).toString());
                }
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    outputStream.write(bytes);
                    outputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        }
        int responseCode = httpURLConnection.getResponseCode();
        if (200 > responseCode || responseCode >= 300) {
            throw new IOException(responseCode == 429 ? dl3.T(context, R.string.app_community_limit) : dl3.U(context, R.string.app_community_unavailable, Integer.valueOf(responseCode)));
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        try {
            inputStream.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i = inputStream.read(bArr);
                if (i < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    inputStream.close();
                    JSONObject jSONObject2 = new JSONObject(new String(byteArray, ci0.a));
                    httpURLConnection.disconnect();
                    return jSONObject2;
                }
                if (byteArrayOutputStream.size() + i > 5242880) {
                    throw new IOException(dl3.T(context, R.string.app_response_too_large));
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                sx5.k(inputStream, th4);
                throw th5;
            }
        }
    }

    public final ArrayList b(String str, boolean z) throws JSONException {
        str.getClass();
        JSONArray jSONArray = a(a80.m("/presets?sort=", z ? "popular" : "recent", "&q=", URLEncoder.encode(str, "UTF-8")), null, false).getJSONArray("items");
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArray.getJSONObject(i));
        }
        return arrayList;
    }

    public final File c(boolean z) {
        File file = new File(this.c, z ? "mine" : "downloaded");
        file.mkdirs();
        return file;
    }

    public final JSONObject d(JSONObject jSONObject) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        if (jSONObject.has("preset")) {
            return jSONObject;
        }
        String string = jSONObject.getString("id");
        string.getClass();
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        if (!patternCompile.matcher(string).matches()) {
            z52.o("Failed requirement.");
            return null;
        }
        File file = new File(c(false), string.concat(".json"));
        if (file.exists()) {
            JSONObject jSONObject2 = new JSONObject(c52.P0(file, ci0.a));
            if (jSONObject2.optInt("version") == jSONObject.optInt("version")) {
                return jSONObject2;
            }
        }
        JSONObject jSONObjectPut = new JSONObject(jSONObject.toString()).put("preset", a(u42.n("/presets/", string, "/download"), new JSONObject(), true).getJSONObject("preset"));
        jSONObjectPut.getClass();
        g(jSONObjectPut, false);
        return jSONObjectPut;
    }

    public final List e(String str, boolean z) {
        Object sk4Var;
        str.getClass();
        File[] fileArrListFiles = c(z).listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            if (c52.L0(file).equals("json") && file.length() <= 135168) {
                arrayList.add(file);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            File file2 = (File) obj;
            try {
                file2.getClass();
                sk4Var = new JSONObject(c52.P0(file2, ci0.a));
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            if (sk4Var instanceof sk4) {
                sk4Var = null;
            }
            JSONObject jSONObject = (JSONObject) sk4Var;
            if (jSONObject != null) {
                arrayList2.add(jSONObject);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            String strOptString = ((JSONObject) obj2).optString("name");
            strOptString.getClass();
            if (z85.V(strOptString, str, true)) {
                arrayList3.add(obj2);
            }
        }
        return hk0.B0(new n82(12), arrayList3);
    }

    public final JSONObject f(String str) {
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        if (bytes.length > 131072) {
            z52.o("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObjectPut = new JSONObject().put("id", UUID.randomUUID().toString()).put("name", jSONObject.getString("name")).put("created", System.currentTimeMillis()).put("version", 1).put("preset", jSONObject);
        jSONObjectPut.getClass();
        g(jSONObjectPut, true);
        return jSONObjectPut;
    }

    public final void g(JSONObject jSONObject, boolean z) throws JSONException, IOException {
        String string = jSONObject.getString("id");
        string.getClass();
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        if (!patternCompile.matcher(string).matches()) {
            z52.o("Failed requirement.");
            return;
        }
        File file = new File(c(z), string.concat(".json"));
        File file2 = new File(c(z), string.concat(".part"));
        String string2 = jSONObject.toString();
        string2.getClass();
        c52.R0(file2, string2);
        if (file2.renameTo(file)) {
            return;
        }
        z52.f(dl3.T(this.a, R.string.app_preset_save_failed));
    }
}
