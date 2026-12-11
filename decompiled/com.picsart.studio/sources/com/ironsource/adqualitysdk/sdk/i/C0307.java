package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ь, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0307 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0499 f1549;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public C1039 f1550;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final HashMap f1551 = new HashMap();

    public C0307(C0499 c0499) {
        this.f1549 = c0499;
        new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m661(C0307 c0307, C0358 c0358) {
        EnumC0371 enumC0371;
        C1039 c1039 = c0307.f1550;
        if (c1039 == null || (enumC0371 = c0358.f1649) == EnumC0371.f1690 || enumC0371 == EnumC0371.f1689 || enumC0371 == EnumC0371.f1691 || c1039.f3671) {
            return;
        }
        String str = AbstractC0133.f824;
        c1039.f3667 = SystemClock.elapsedRealtime();
        c1039.f3666 = AbstractC0149.m549(c1039.f3674.f1573);
        if (c1039.f3665 && !c1039.f3663) {
            Handler handler = c1039.f3673;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = c1039.f3673;
            if (handler2 != null) {
                handler2.postDelayed(new C1064(c1039), c1039.f3664);
            }
        }
        if (c1039.f3670) {
            HashMap map = c1039.f3676.f1583.f1551;
            Iterator it = ((map == null || map.isEmpty()) ? new ArrayList() : new ArrayList(map.values())).iterator();
            while (it.hasNext()) {
                EnumC0371 enumC0372 = ((C0358) it.next()).f1649;
                if (enumC0372 == EnumC0371.f1690 || enumC0372 == EnumC0371.f1689 || enumC0372 == EnumC0371.f1691) {
                    return;
                }
            }
            c1039.m1047(false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0358 m662(String str) {
        HashMap map = this.f1551;
        if (map != null) {
            return (C0358) map.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m663() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        HashMap map = this.f1551;
        for (C0358 c0358 : (map == null || map.isEmpty()) ? new ArrayList() : new ArrayList(map.values())) {
            String str = c0358.f1656;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put(AbstractC0119.f595, c0358.f1654);
                if (c0358.f1647) {
                    jSONObject2.put(StringFog.decrypt("fAoVoX25\n", "H2t2yRjdsrg=\n"), true);
                }
                jSONObject2.put(StringFog.decrypt("7H2YZyXo\n", "nwn5E1CbIUA=\n"), c0358.f1649.name());
                if (c0358.f1648 != EnumC0379.f1843) {
                    jSONObject2.put(StringFog.decrypt("oYwVmx8=\n", "xP5n9G2iGoA=\n"), c0358.f1649 == EnumC0371.f1686 ? c0358.f1648.name() : null);
                    EnumC0379 enumC0379 = c0358.f1648;
                    if (enumC0379 == EnumC0379.f1841 || enumC0379 == EnumC0379.f1842) {
                        jSONObject2.put(AbstractC0119.f594, c0358.f1653);
                        if (c0358.f1648 == EnumC0379.f1842) {
                            jSONObject2.put(StringFog.decrypt("Inxmi5pp0Hw=\n", "UBkX/+oftQ4=\n"), c0358.f1650);
                        }
                    }
                }
                if (c0358.f1645 > 0 && !c0358.f1647) {
                    jSONObject2.put(StringFog.decrypt("JAA=\n", "QnSlQX3WIX4=\n"), c0358.f1645 - c0358.f1646);
                }
                if (c0358.f1644 > 0) {
                    jSONObject2.put(StringFog.decrypt("mD4=\n", "8UoWrGYc1X8=\n"), c0358.f1644 - c0358.f1645);
                }
            } catch (JSONException unused) {
            }
            jSONObject.put(str, jSONObject2);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized boolean m664(boolean z) {
        C0358 c0358M662;
        boolean z2;
        C0358 c0358M663;
        try {
            ArrayList arrayList = new ArrayList();
            if (z) {
                Iterator it = AbstractC0928.f3325.iterator();
                while (it.hasNext()) {
                    arrayList.add(((String) it.next()).toLowerCase());
                }
            } else {
                arrayList.add(AbstractC0928.f3326.toLowerCase());
            }
            Iterator it2 = arrayList.iterator();
            do {
                if (!it2.hasNext()) {
                    HashMap map = this.f1551;
                    if (map != null && !map.isEmpty()) {
                        for (String str : map.keySet()) {
                            z2 = (arrayList.contains(str) || (c0358M662 = m662(str)) == null || c0358M662.f1649 != EnumC0371.f1688) ? false : true;
                        }
                        break;
                    }
                    break;
                }
                c0358M663 = m662((String) it2.next());
                if (c0358M663 == null) {
                    break;
                }
            } while (c0358M663.f1649 == EnumC0371.f1688);
        } catch (Throwable th) {
            throw th;
        }
        return z2;
    }
}
