package myobfuscated.A3;

import android.util.SparseBooleanArray;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes3.dex */
public final class i {
    public static final d f = new d();
    public final List a;
    public final List b;
    public final h e;
    public final SparseBooleanArray d = new SparseBooleanArray();
    public final C3019g c = new C3019g(0);

    public i(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
        int size = arrayList.size();
        int i = RecyclerView.UNDEFINED_DURATION;
        h hVar = null;
        for (int i2 = 0; i2 < size; i2++) {
            h hVar2 = (h) arrayList.get(i2);
            int i3 = hVar2.e;
            if (i3 > i) {
                hVar = hVar2;
                i = i3;
            }
        }
        this.e = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00e0  */
    public final void a() {
        List list;
        float f2;
        List list2 = this.b;
        int size = list2.size();
        int i = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = this.d;
            if (i >= size) {
                sparseBooleanArray.clear();
                return;
            }
            j jVar = (j) list2.get(i);
            float[] fArr = jVar.c;
            float[] fArr2 = jVar.a;
            float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f4 = 0.0f;
            for (float f5 : fArr) {
                if (f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f4 += f5;
                }
            }
            if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int length = fArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    float f6 = fArr[i2];
                    if (f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fArr[i2] = f6 / f4;
                    }
                }
            }
            List list3 = this.a;
            int size2 = list3.size();
            h hVar = null;
            float f7 = 0.0f;
            int i3 = 0;
            while (i3 < size2) {
                h hVar2 = (h) list3.get(i3);
                float[] fArrB = hVar2.b();
                float f8 = fArrB[1];
                float[] fArr3 = jVar.b;
                if (f8 < fArr2[0] || f8 > fArr2[2]) {
                    list = list2;
                    f2 = f3;
                } else {
                    float f9 = fArrB[2];
                    if (f9 < fArr3[0] || f9 > fArr3[2]) {
                        list = list2;
                        f2 = f3;
                    } else {
                        f2 = f3;
                        if (sparseBooleanArray.get(hVar2.d)) {
                            list = list2;
                        } else {
                            float[] fArrB2 = hVar2.b();
                            h hVar3 = this.e;
                            int i4 = hVar3 != null ? hVar3.e : 1;
                            list = list2;
                            float[] fArr4 = jVar.c;
                            float f10 = fArr4[0];
                            float fAbs = f10 > f2 ? (1.0f - Math.abs(fArrB2[1] - fArr2[1])) * f10 : f2;
                            float f11 = fArr4[1];
                            float fAbs2 = f11 > f2 ? (1.0f - Math.abs(fArrB2[2] - fArr3[1])) * f11 : f2;
                            float f12 = fArr4[2];
                            float f13 = fAbs + fAbs2 + (f12 > f2 ? (hVar2.e / i4) * f12 : f2);
                            if (hVar == null || f13 > f7) {
                                hVar = hVar2;
                                f7 = f13;
                            }
                        }
                    }
                }
                i3++;
                f3 = f2;
                list2 = list;
            }
            List list4 = list2;
            if (hVar != null) {
                sparseBooleanArray.append(hVar.d, true);
            }
            this.c.put(jVar, hVar);
            i++;
            list2 = list4;
        }
    }

    public final int b(j jVar, int i) {
        h hVarD = d(jVar);
        return hVarD != null ? hVarD.d : i;
    }

    public final int c() {
        h hVar = this.e;
        if (hVar != null) {
            return hVar.d;
        }
        return -1;
    }

    public final h d(j jVar) {
        return (h) this.c.get(jVar);
    }
}
