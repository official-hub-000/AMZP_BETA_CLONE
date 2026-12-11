package defpackage;

import android.app.Application;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.foundation.lazy.layout.b;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.AureaApplication;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.BufferedReader;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.RandomAccess;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ we(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.pc2
    public final Object invoke() throws JSONException {
        Object sk4Var;
        Object sk4Var2;
        Object sk4Var3;
        Object q64Var;
        ArrayList arrayList;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutStringSet;
        int i = this.a;
        int i2 = 0;
        Object obj = null;
        Object obj2 = vy5.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ry3 ry3Var = ((xe) obj3).V;
                ry3Var.setValue(Boolean.valueOf(!((Boolean) ry3Var.getValue()).booleanValue()));
                return obj2;
            case 1:
                sx5.A((ye) obj3);
                return obj2;
            case 2:
                return ((ij5) obj3).C0();
            case 3:
                return new JSONArray(((AureaEngine) ((an4) obj3).b).X1());
            case 4:
                wq2 wq2Var = (wq2) obj3;
                wq2Var.getClass();
                Intent intent = new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS");
                AureaApplication aureaApplication = (AureaApplication) wq2Var.b;
                Iterator it = ue6.C(intent, new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + aureaApplication.getPackageName()))).iterator();
                while (it.hasNext()) {
                    try {
                        aureaApplication.startActivity(((Intent) it.next()).addFlags(268435456));
                        sk4Var = obj2;
                    } catch (Throwable th) {
                        sk4Var = new sk4(th);
                    }
                    if (!(sk4Var instanceof sk4)) {
                        return obj2;
                    }
                }
                return obj2;
            case 5:
                return (ui) obj3;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return (ai4) obj3;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                h60 h60Var = (h60) obj3;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : r64.V) {
                    if (((r64) obj4) != r64.e) {
                        arrayList2.add(obj4);
                    }
                }
                int iV = r93.V(ik0.U(arrayList2, 10));
                if (iV < 16) {
                    iV = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj5 = arrayList2.get(i3);
                    int i4 = i3 + 1;
                    r64 r64Var = (r64) obj5;
                    try {
                        InputStream inputStreamOpen = h60Var.b.open("presets/" + r64Var.b + ".json");
                        try {
                            inputStreamOpen.getClass();
                            sk4Var2 = new String(n76.E(inputStreamOpen), ci0.a);
                            inputStreamOpen.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                sx5.k(inputStreamOpen, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        sk4Var2 = new sk4(th4);
                    }
                    if (sk4Var2 instanceof sk4) {
                        sk4Var2 = obj;
                    }
                    String str = (String) sk4Var2;
                    RandomAccess randomAccess = ky1.a;
                    if (str != null) {
                        try {
                            sk4Var3 = new JSONArray(str);
                        } catch (Throwable th5) {
                            sk4Var3 = new sk4(th5);
                        }
                        if (sk4Var3 instanceof sk4) {
                            sk4Var3 = obj;
                        }
                        JSONArray jSONArray = (JSONArray) sk4Var3;
                        if (jSONArray != null) {
                            ur2 ur2VarZ = zh3.Z(i2, jSONArray.length());
                            ArrayList arrayList3 = new ArrayList();
                            tr2 it2 = ur2VarZ.iterator();
                            while (it2.c) {
                                int iNextInt = it2.nextInt();
                                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(iNextInt);
                                if (jSONObjectOptJSONObject == null) {
                                    arrayList = arrayList3;
                                    q64Var = obj;
                                } else {
                                    String strOptString = jSONObjectOptJSONObject.optString("name");
                                    if (strOptString.length() == 0) {
                                        strOptString = dl3.U(h60Var.a, R.string.pn_preset_n, Integer.valueOf(iNextInt + 1));
                                    }
                                    arrayList = arrayList3;
                                    q64Var = new q64("b:" + r64Var.b + ":" + iNextInt, r64Var, strOptString, true, jSONObjectOptJSONObject.toString(), null, null, 96);
                                }
                                if (q64Var != null) {
                                    arrayList.add(q64Var);
                                }
                                arrayList3 = arrayList;
                                it2 = it2;
                                obj = null;
                                jSONArray = jSONArray;
                            }
                            randomAccess = arrayList3;
                        }
                        break;
                    }
                    linkedHashMap.put(obj5, randomAccess);
                    i3 = i4;
                    i2 = 0;
                    obj = null;
                }
                return linkedHashMap;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                md0 md0Var = (md0) obj3;
                vg0 vg0Var = md0Var.b;
                JSONObject jSONObjectPut = u80.w("op", "clear_look").put("ids", new JSONArray((Collection) hk0.K0(md0Var.c)));
                jSONObjectPut.getClass();
                vg0Var.k(R.string.app_caption_edit_overlap, jSONObjectPut);
                md0Var.d.setValue(vg0Var.b());
                md0Var.e.setValue(null);
                md0Var.h();
                return obj2;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ((Iterable) obj3).iterator();
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((b4) obj3).invoke();
                return obj2;
            case 11:
                pc2 pc2Var = ((vq0) obj3).x0;
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return Boolean.TRUE;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new vk5((ku3) obj3, 0.0f);
            case 13:
                return ((h33) obj3).d();
            case 14:
                ((sj5) obj3).close();
                return obj2;
            case rr3.e /* 15 */:
                return Float.valueOf(((Number) ((wg) obj3).d()).floatValue());
            case 16:
                Set set = mq1.N6;
                return new s64((Application) obj3);
            case 17:
                kt1 kt1Var = (kt1) obj3;
                kt1Var.c();
                return kt1Var.d;
            case 18:
                return ((BufferedReader) obj3).readLine();
            case 19:
                ((e32) obj3).h();
                return obj2;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                String strD = l92.d((tn1) obj3);
                l92.b.setValue(l92.a().contains(strD) ? nx4.H(l92.a(), strD) : nx4.O(l92.a(), strD));
                SharedPreferences sharedPreferences = l92.a;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutStringSet = editorEdit.putStringSet("favorites", l92.a())) != null) {
                    editorPutStringSet.apply();
                }
                return obj2;
            case 21:
                return Float.valueOf(((o22) obj3).b());
            case 22:
                return Float.valueOf(im3.E(((u41) obj3).k()));
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                Object systemService = ((View) ((wq2) obj3).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 24:
                return Float.valueOf(((gw2) obj3).d);
            case 25:
                xx2 xx2Var = (xx2) obj3;
                int i5 = xx2Var.p;
                if (i5 <= 0) {
                    return "";
                }
                byte[] bArr = new byte[i5];
                ByteBuffer byteBufferDuplicate = xx2Var.q.duplicate();
                byteBufferDuplicate.position(xx2Var.o);
                byteBufferDuplicate.get(bArr, 0, i5);
                return new String(bArr, ci0.a);
            case 26:
                e13 e13Var = ((b) obj3).j;
                if (e13Var != null) {
                    sx5.A(e13Var);
                }
                return obj2;
            case 27:
                return new BaseInputConnection(((i33) obj3).a, false);
            case 28:
                Object objB = ((kh0) obj3).b();
                return (rk3) (objB instanceof wh0 ? null : objB);
            default:
                return Float.valueOf(((ny3) obj3).h());
        }
    }
}
