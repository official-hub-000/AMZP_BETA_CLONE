package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class s4 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Map f64582t = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f64583n;
    private final String rl;

    private s4(Context context, String str) {
        this.f64583n = context;
        this.rl = str;
    }

    public static synchronized s4 t(Context context, String str) {
        Map map;
        try {
            map = f64582t;
            if (!map.containsKey(str)) {
                map.put(str, new s4(context, str));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (s4) map.get(str);
    }

    public synchronized Void O(CN3 cn3) {
        FileOutputStream fileOutputStreamOpenFileOutput = this.f64583n.openFileOutput(this.rl, 0);
        try {
            fileOutputStreamOpenFileOutput.write(cn3.toString().getBytes(com.google.android.exoplayer2.C.UTF8_NAME));
            fileOutputStreamOpenFileOutput.close();
        } catch (Throwable th) {
            fileOutputStreamOpenFileOutput.close();
            throw th;
        }
        return null;
    }

    public synchronized Void n() {
        this.f64583n.deleteFile(this.rl);
        return null;
    }

    public synchronized CN3 nr() {
        FileInputStream fileInputStreamOpenFileInput;
        Throwable th;
        try {
            try {
                fileInputStreamOpenFileInput = this.f64583n.openFileInput(this.rl);
                try {
                    int iAvailable = fileInputStreamOpenFileInput.available();
                    byte[] bArr = new byte[iAvailable];
                    fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                    CN3 cn3Rl = CN3.rl(new JSONObject(new String(bArr, com.google.android.exoplayer2.C.UTF8_NAME)));
                    fileInputStreamOpenFileInput.close();
                    return cn3Rl;
                } catch (FileNotFoundException | JSONException unused) {
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        } catch (FileNotFoundException | JSONException unused2) {
            fileInputStreamOpenFileInput = null;
        } catch (Throwable th4) {
            fileInputStreamOpenFileInput = null;
            th = th4;
        }
    }

    String rl() {
        return this.rl;
    }
}
