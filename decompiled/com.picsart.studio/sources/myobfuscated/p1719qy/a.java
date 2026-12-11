package myobfuscated.p1719qy;

import android.graphics.PointF;
import android.util.SparseArray;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final SparseArray a;

    static {
        SparseArray sparseArray = new SparseArray();
        ArrayList arrayListA = a(0.5f, 0.5f);
        ArrayList arrayListA2 = a(0.35f, 0.3f, 0.65f, 0.65f);
        sparseArray.put(1, arrayListA);
        sparseArray.put(2, a(0.25f, 0.5f, 0.75f, 0.5f));
        sparseArray.put(3, a(0.25f, 0.25f, 0.75f, 0.25f, 0.5f, 0.75f));
        ArrayList arrayListA3 = a(0.25f, 0.25f, 0.75f, 0.25f, 0.25f, 0.75f, 0.75f, 0.75f);
        sparseArray.put(4, arrayListA3);
        sparseArray.put(5, u.g1(arrayListA, arrayListA3));
        sparseArray.put(6, u.g1(arrayListA2, arrayListA3));
        sparseArray.put(7, u.g1(arrayListA2, u.g1(arrayListA, arrayListA3)));
        ArrayList arrayListG1 = u.g1(a(0.75f, 0.75f), u.g1(arrayListA2, u.g1(a(0.25f, 0.75f, 0.75f, 0.15f), arrayListA)));
        sparseArray.put(8, u.g1(arrayListG1, a(0.25f, 0.25f, 0.75f, 0.25f)));
        ArrayList arrayListG2 = u.g1(arrayListG1, a(0.25f, 0.25f, 0.2f, 0.5f));
        sparseArray.put(9, u.g1(a(0.8f, 0.4f), arrayListG2));
        sparseArray.put(10, u.g1(a(0.8f, 0.2f, 0.6f, 0.6f), arrayListG2));
        a = sparseArray;
    }

    public static final ArrayList a(float... fArr) {
        if (fArr.length % 2 != 0) {
            throw new IllegalArgumentException(d.l("Expected even number of floats (x,y pairs), got ", fArr.length).toString());
        }
        for (float f : fArr) {
            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f || f > 1.0f) {
                throw new IllegalArgumentException(("Position must be normalized (0f..1f), got " + f).toString());
            }
        }
        int length = fArr.length / 2;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            arrayList.add(new PointF(fArr[i2], fArr[i2 + 1]));
        }
        return arrayList;
    }
}
