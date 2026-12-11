package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Calendar;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0678 extends C0253 {

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f2583 = StringFog.decrypt("b4cHBLT7BzNdrBANo/spNUCMFAm54Bw=\n", "LulmaM2PblA=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final Handler f2584;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public int f2585;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public int f2586;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final int f2587;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f2588;

    public C0678(Context context, r rVar, int i, String str, long j) {
        super(context, rVar, j);
        this.f2587 = i;
        this.f2586 = 0;
        this.f2585 = 1;
        this.f2588 = str;
        HandlerThread handlerThread = new HandlerThread(StringFog.decrypt("R0mNVuGDTud1Yppf9oNg4WhCnlvsmFU=\n", "BifsOpj3J4Q=\n"));
        handlerThread.start();
        this.f2584 = new Handler(handlerThread.getLooper());
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.C0253
    /* JADX INFO: renamed from: ﾒ */
    public final JSONObject mo612(JSONObject jSONObject, boolean z, boolean z2, boolean z3) throws JSONException {
        long timeInMillis;
        long jElapsedRealtime;
        synchronized (this) {
            String str = AbstractC0133.f824;
            timeInMillis = Calendar.getInstance().getTimeInMillis();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        JSONObject jSONObjectMo612 = super.mo612(jSONObject, z, z2, z3);
        try {
            String str2 = AbstractC0119.f636;
            long jOptLong = jSONObjectMo612.optLong(str2);
            jSONObjectMo612.remove(str2);
            if (jOptLong != 0) {
                long j = jElapsedRealtime - (timeInMillis - jOptLong);
                jSONObjectMo612.put(StringFog.decrypt("a1xd\n", "GCgui2v6aD4=\n"), timeInMillis);
                jSONObjectMo612.put(StringFog.decrypt("dQk+\n", "BnxKANzLBWQ=\n"), jElapsedRealtime);
                timeInMillis = jOptLong;
                jElapsedRealtime = j;
            }
            jSONObjectMo612.put(StringFog.decrypt("MA6Y\n", "VHrrJraVyFk=\n"), timeInMillis);
            jSONObjectMo612.put(StringFog.decrypt("M5k=\n", "Ru2tv05T01E=\n"), jElapsedRealtime);
            jSONObjectMo612.put(StringFog.decrypt("42mIaQ==\n", "kBzhDSEKr7g=\n"), this.f2588);
            jSONObjectMo612.put(StringFog.decrypt("XxwS\n", "LHV2P2JEQbY=\n"), this.f2587);
            String strDecrypt = StringFog.decrypt("3d8F\n", "rrFoNvPORGo=\n");
            int i = this.f2586;
            if (i == 0) {
                i = 1;
            }
            jSONObjectMo612.put(strDecrypt, i);
            if (AbstractC0957.m958().mo959()) {
                jSONObjectMo612.put(StringFog.decrypt("De8Bzw==\n", "bpxtq/zDph4=\n"), true);
            }
            jSONObjectMo612.put(StringFog.decrypt("inTM\n", "6RO6+t6vOmo=\n"), AbstractC0957.m958().mo977());
            C1101 c1101 = ((C0965) AbstractC0957.m958()).f3428;
            if (c1101 != null) {
                String strM1069 = c1101.m1069();
                if (!TextUtils.isEmpty(strM1069)) {
                    jSONObjectMo612.put(StringFog.decrypt("Dx/f\n", "amurAH575Co=\n"), strM1069);
                }
                Object objM1071 = c1101.m1071();
                if (objM1071 != null) {
                    jSONObjectMo612.put(StringFog.decrypt("cl0Hiw==\n", "Fylz+PaELvg=\n"), objM1071);
                }
            }
            if (z2) {
                m837(jSONObjectMo612);
            }
            return jSONObjectMo612;
        } catch (JSONException e) {
            String str3 = f2583;
            AbstractC0254.m623(str3, str3, StringFog.decrypt("iUZX21GzLFSpVVHdTfRvQ7pRS8Bu9jtH\n", "zDQltCOTTyY=\n"), e, null, false);
            return jSONObjectMo612;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m836(String str, JSONObject jSONObject, JSONObject jSONObject2, boolean z, C0802 c0802) {
        try {
            try {
                this.f2584.post(new C0682(this, str, jSONObject, jSONObject2, z, c0802));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m837(JSONObject jSONObject) {
        C0235 c0235M907 = C0824.m902().m907();
        try {
            jSONObject.put(StringFog.decrypt("N9JixDfsNu8z\n", "W7MRsGODQ4w=\n"), AbstractC1034.m1039(c0235M907.f1176, c0235M907.f1175, c0235M907.f1174, c0235M907.f1173));
        } catch (JSONException e) {
            String str = f2583;
            AbstractC0254.m623(str, str, StringFog.decrypt("/Vwi4m0gEaj8Rz7qP2wRv+xBJe53IASjuEsm6HF0\n", "mC5QjR8AcMw=\n"), e, null, false);
        }
    }
}
