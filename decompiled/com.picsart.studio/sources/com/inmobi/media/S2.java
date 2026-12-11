package com.inmobi.media;

import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoWcdma;
import com.google.android.gms.common.api.Api;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class S2 {
    public String a;
    public int b;
    public int c;

    public S2() {
    }

    public S2(CellInfo cellInfo, String str, String str2, int i) {
        myobfuscated.Rk0.j.j(str, "mcc");
        myobfuscated.Rk0.j.j(str2, "mnc");
        if (cellInfo instanceof CellInfoGsm) {
            this.c = i;
            CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
            this.b = cellInfoGsm.getCellSignalStrength().getDbm();
            CellIdentityGsm cellIdentity = cellInfoGsm.getCellIdentity();
            myobfuscated.Rk0.j.i(cellIdentity, "getCellIdentity(...)");
            this.a = a(str, str2, cellIdentity.getLac(), cellIdentity.getCid(), -1, Api.BaseClientBuilder.API_PRIORITY_OTHER);
            return;
        }
        if (cellInfo instanceof CellInfoCdma) {
            this.c = i;
            CellInfoCdma cellInfoCdma = (CellInfoCdma) cellInfo;
            this.b = cellInfoCdma.getCellSignalStrength().getDbm();
            CellIdentityCdma cellIdentity2 = cellInfoCdma.getCellIdentity();
            myobfuscated.Rk0.j.i(cellIdentity2, "getCellIdentity(...)");
            this.a = a(str, cellIdentity2.getSystemId(), cellIdentity2.getNetworkId(), cellIdentity2.getBasestationId());
            return;
        }
        if (cellInfo instanceof CellInfoWcdma) {
            this.c = i;
            CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
            this.b = cellInfoWcdma.getCellSignalStrength().getDbm();
            CellIdentityWcdma cellIdentity3 = cellInfoWcdma.getCellIdentity();
            myobfuscated.Rk0.j.i(cellIdentity3, "getCellIdentity(...)");
            this.a = a(str, str2, cellIdentity3.getLac(), cellIdentity3.getCid(), cellIdentity3.getPsc(), Api.BaseClientBuilder.API_PRIORITY_OTHER);
        }
    }

    public static String a(String str, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "mcc");
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("#");
        sb.append(i);
        return myobfuscated.A7.b.f(i2, i3, "#", "#", sb);
    }

    public static String a(String str, String str2, int i, int i2, int i3, int i4) {
        myobfuscated.Rk0.j.j(str, "mcc");
        myobfuscated.Rk0.j.j(str2, "mnc");
        return str + "#" + str2 + "#" + i + "#" + i2 + "#" + (i3 == -1 ? "" : Integer.valueOf(i3)) + "#" + (i4 != Integer.MAX_VALUE ? Integer.valueOf(i4) : "");
    }

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.a);
            int i = this.b;
            if (i != Integer.MAX_VALUE) {
                jSONObject.put("ss", i);
            }
            jSONObject.put("nt", this.c);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
