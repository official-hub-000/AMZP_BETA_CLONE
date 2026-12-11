package defpackage;

import android.graphics.Color;
import android.widget.VideoView;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb0 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ xb0(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                xx2 xx2Var = (xx2) obj;
                xx2Var.getClass();
                return Long.valueOf(xx2Var.a);
            case 1:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                jSONObject.put("out", -1);
                return vy5Var;
            case 2:
                JSONObject jSONObject2 = (JSONObject) obj;
                jSONObject2.getClass();
                jSONObject2.put("in", 1);
                return vy5Var;
            case 3:
                ((JSONObject) obj).getClass();
                return vy5Var;
            case 4:
                ((JSONObject) obj).getClass();
                return vy5Var;
            case 5:
                ((JSONObject) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                JSONObject jSONObject3 = (JSONObject) obj;
                jSONObject3.getClass();
                jSONObject3.put("out", 1);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                JSONObject jSONObject4 = (JSONObject) obj;
                jSONObject4.getClass();
                jSONObject4.put("in", -1);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((JSONObject) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                if0 if0Var = (if0) obj;
                if0Var.getClass();
                return if0Var.d(1, false);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((Integer) obj).getClass();
                in5 in5Var = ag0.a;
                return "paragrafo";
            case 11:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                String str = (String) obj;
                return str == null ? "auto" : str;
            case 13:
                ((Integer) obj).getClass();
                return Boolean.TRUE;
            case 14:
                List listS0 = z85.s0((String) obj, new char[]{'\t'}, 3, 2);
                if (listS0.size() < 3) {
                    return null;
                }
                String str2 = (String) listS0.get(2);
                Double dJ = f95.J((String) listS0.get(0));
                if (dJ == null) {
                    return null;
                }
                double dDoubleValue = dJ.doubleValue();
                Double dJ2 = f95.J((String) listS0.get(1));
                if (dJ2 != null) {
                    return new x66(str2, dDoubleValue, dJ2.doubleValue());
                }
                return null;
            case rr3.e /* 15 */:
                List listS1 = z85.s0((String) obj, new char[]{'\t'}, 3, 2);
                if (listS1.size() != 3) {
                    return null;
                }
                return new x66((String) listS1.get(2), Double.parseDouble((String) listS1.get(0)), Double.parseDouble((String) listS1.get(1)));
            case 16:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                ArrayList arrayList = new ArrayList(7);
                for (int i2 = 0; i2 < 7; i2++) {
                    arrayList.add(new ok0(ym.r(Color.HSVToColor(new float[]{i2 * 60.0f, 1.0f, 1.0f}))));
                }
                ki1.y0(ki1Var, wj0.f(arrayList, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
                return vy5Var;
            case 17:
                zq0 zq0Var = (zq0) obj;
                zq0Var.getClass();
                return zq0Var.a;
            case 18:
                ks0 ks0Var = (ks0) obj;
                ks0Var.getClass();
                return ks0Var.a;
            case 19:
                JSONObject jSONObject5 = (JSONObject) obj;
                jSONObject5.getClass();
                List list = xr0.a;
                String string = jSONObject5.getString("id");
                string.getClass();
                String string2 = jSONObject5.getString("post");
                string2.getClass();
                String string3 = jSONObject5.getString("kind");
                return new ks0(string, string2, string3, u80.v(jSONObject5, string3, "name"), jSONObject5.getLong("createdAt"), jSONObject5.optBoolean("unread"));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                VideoView videoView = (VideoView) obj;
                videoView.getClass();
                videoView.stopPlayback();
                return vy5Var;
            case 21:
                JSONObject jSONObject6 = (JSONObject) obj;
                jSONObject6.getClass();
                String string4 = jSONObject6.getString("id");
                string4.getClass();
                return string4;
            case 22:
                bs0 bs0Var = (bs0) obj;
                bs0Var.getClass();
                return bs0Var.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                q64 q64Var = (q64) obj;
                q64Var.getClass();
                return q64Var.a;
            case 24:
                ja4 ja4Var = (ja4) obj;
                ja4Var.getClass();
                return ja4Var.a;
            case 25:
                ((pv4) obj).getClass();
                return vy5Var;
            case 26:
                ((pv4) obj).getClass();
                return vy5Var;
            case 27:
                rs0 rs0Var = (rs0) obj;
                rs0Var.getClass();
                return rs0Var.a;
            case 28:
                JSONObject jSONObject7 = (JSONObject) obj;
                jSONObject7.getClass();
                List list2 = xr0.a;
                String string5 = jSONObject7.getString("id");
                string5.getClass();
                String string6 = jSONObject7.getString("body");
                string6.getClass();
                long j = jSONObject7.getLong("createdAt");
                JSONObject jSONObject8 = jSONObject7.getJSONObject("author");
                jSONObject8.getClass();
                rs0 rs0VarF = xr0.f(jSONObject8);
                String strOptString = jSONObject7.optString("replyName");
                strOptString.getClass();
                return new bs0(string5, string6, j, rs0VarF, (z85.h0(strOptString) || strOptString.equals("null")) ? null : strOptString);
            default:
                rs0 rs0Var2 = (rs0) obj;
                rs0Var2.getClass();
                return "search-".concat(rs0Var2.a);
        }
    }
}
