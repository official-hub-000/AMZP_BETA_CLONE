package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ˈ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0231 {

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public volatile C0697 f1160;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public C0727 f1161;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public Context f1162;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final C0684 f1163;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final C1095 f1164;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0933 f1165;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C1020 f1166;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0778 f1167;

    public C0231(C0778 c0778) {
        C1020 c1020 = new C1020();
        this.f1160 = new C0697(new C0718());
        this.f1167 = c0778;
        this.f1166 = c1020;
        C0933 c0933 = new C0933();
        this.f1165 = c0933;
        this.f1164 = new C1095(c1020, c0933, c0778);
        this.f1163 = new C0684();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0697 m600() {
        C1037 c1037;
        C0766 c0766;
        C0727 c0727 = this.f1161;
        if (c0727 == null) {
            throw new IllegalStateException(StringFog.decrypt("+7CkHk7r2AWOn487Le3ECdqYgSNk/s8EgNGjLmHoignAmJQmbOjDGsvZgyBj8M8Y2tjAKWT22RSA\n", "rvHgTw2EqmA=\n"));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 1;
        try {
            C1004 c1004 = c0727.f2702;
            Context context = c0727.f2703;
            c1004.getClass();
            c1037 = C1004.m1016(context);
        } catch (Exception e) {
            arrayList.add(StringFog.decrypt("+SUdxG0TQjXCOQbZRgUNZw==\n", "q0pysCV2N0c=\n") + e.getMessage());
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(7);
            c1037 = new C1037(true, true, arrayList3);
        }
        arrayList2.addAll(c1037.f3658);
        try {
            C0756 c0756 = c0727.f2701;
            Context context2 = c0727.f2703;
            c0756.getClass();
            c0766 = C0756.m886(context2);
        } catch (Exception e2) {
            arrayList.add(StringFog.decrypt("iefi558AH8iu/fDnhBoc5aX84/qeARvOs7Ox\n", "wImRk+11cq0=\n") + e2.getMessage());
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(21);
            c0766 = new C0766(true, true, true, true, arrayList4);
        }
        arrayList2.addAll(c0766.f2831);
        HashMap map = new HashMap();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList<C0736> arrayList7 = new ArrayList();
        for (InterfaceC0723 interfaceC0723 : c0727.f2700) {
            try {
                C0945 c0945Mo717 = interfaceC0723.mo717();
                arrayList7.add(new C0736(interfaceC0723.getName(), c0945Mo717));
                arrayList2.addAll(c0945Mo717.f3363);
                if (!c0945Mo717.f3364 && c0945Mo717.f3361 != null) {
                    arrayList.add(interfaceC0723.getName() + StringFog.decrypt("NWg=\n", "D0itlQVVmlE=\n") + c0945Mo717.f3361);
                }
                if (c0945Mo717.f3362 != null) {
                    map.put(interfaceC0723.getName(), c0945Mo717.f3362);
                }
                interfaceC0723.getName();
                for (Integer num : c0945Mo717.f3363) {
                    int iIntValue = num.intValue();
                    if (iIntValue != 30 && iIntValue != 31 && iIntValue != 33 && iIntValue != 32 && iIntValue != 40 && iIntValue != 42 && iIntValue != 44 && iIntValue != 41) {
                        if (iIntValue == 63 || iIntValue == 64 || iIntValue == 61 || iIntValue == 62 || iIntValue == 60) {
                            arrayList5.add(num);
                        } else if (iIntValue >= 50 && iIntValue <= 56) {
                            arrayList6.add(num);
                        }
                    }
                }
            } catch (Exception e3) {
                arrayList.add(interfaceC0723.getName() + StringFog.decrypt("WXY=\n", "Y1bvY782RPs=\n") + e3.getMessage());
                arrayList7.add(new C0736(interfaceC0723.getName(), new C0945(false, Collections.EMPTY_LIST, null, null)));
                i = i;
            }
        }
        int i2 = i;
        boolean z = c1037.f3660;
        boolean z2 = c1037.f3659;
        boolean z3 = c0766.f2835;
        boolean z4 = c0766.f2834;
        boolean z5 = c0766.f2833;
        boolean z6 = c0766.f2832;
        int iIntValue2 = !z ? 1 : 0;
        if (!z2) {
            iIntValue2++;
        }
        if (!z3 && !z4 && !z5 && !z6) {
            iIntValue2 += 2;
        }
        for (C0736 c0736 : arrayList7) {
            if (c0736.f2722.f3364) {
                Integer num2 = (Integer) C0727.f2698.get(c0736.f2723);
                iIntValue2 += num2 != null ? num2.intValue() : i2;
            }
        }
        C0718 c0718 = new C0718();
        c0718.f2684 = iIntValue2;
        c0718.f2683 = arrayList5;
        c0718.f2682 = arrayList6;
        c0718.f2681 = map;
        c0718.f2680 = arrayList2;
        c0718.f2679 = arrayList;
        C0697 c0697 = new C0697(c0718);
        this.f1160 = c0697;
        return c0697;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m601(Context context) {
        this.f1162 = context.getApplicationContext();
        Context context2 = this.f1162;
        C0960 c0960 = new C0960(this.f1162);
        C0688 c0688 = new C0688(this.f1162);
        Context context3 = this.f1162;
        this.f1161 = new C0727(context2, Arrays.asList(c0960, c0688, new C1091(context3), new C0421(context3)));
        m600();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final byte[] m602(byte[] bArr, String str) {
        C0684 c0684 = this.f1163;
        C0312 c0312 = (C0312) c0684.f2602.remove(str);
        if (c0312 == null || System.currentTimeMillis() - c0312.f1558 > c0684.f2603) {
            c0312 = null;
        }
        if (c0312 != null) {
            return AbstractC0287.m655(bArr, c0312, this.f1166);
        }
        throw new IllegalStateException(myobfuscated.D0.b.m("vlqJy/8OEC6fW4ne9QgNI9BTxsq6DwY2hVDazNMZWWc=\n", "8DWpuJp9Y0c=\n", str));
    }
}
