package myobfuscated.K0;

import android.graphics.Matrix;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class J implements I {
    public final int[] a;
    public final float[] b;

    public J(int i, int i2) {
        this.a = new int[]{i, i2};
        this.b = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f};
    }

    public J(int i, int i2, int i3) {
        this.a = new int[]{i, i2, i3};
        this.b = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, 1.0f};
    }

    public J(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.a = new int[size];
        this.b = new float[size];
        for (int i = 0; i < size; i++) {
            this.a[i] = ((Integer) arrayList.get(i)).intValue();
            this.b[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public J(float[] fArr) {
        this.b = fArr;
        this.a = new int[2];
    }

    @Override // myobfuscated.K0.I
    public void a(View view, float[] fArr) {
        myobfuscated.p1722r0.G.d(fArr);
        b(view, fArr);
    }

    public void b(View view, float[] fArr) {
        Object parent = view.getParent();
        boolean z = parent instanceof View;
        float[] fArr2 = this.b;
        if (z) {
            b((View) parent, fArr);
            float f = -view.getScrollX();
            float f2 = -view.getScrollY();
            myobfuscated.Qk0.c cVar = androidx.compose.ui.platform.e.a;
            myobfuscated.p1722r0.G.d(fArr2);
            myobfuscated.p1722r0.G.h(fArr2, f, f2);
            androidx.compose.ui.platform.e.b(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            myobfuscated.p1722r0.G.d(fArr2);
            myobfuscated.p1722r0.G.h(fArr2, left, top);
            androidx.compose.ui.platform.e.b(fArr, fArr2);
        } else {
            int[] iArr = this.a;
            view.getLocationInWindow(iArr);
            float f3 = -view.getScrollX();
            float f4 = -view.getScrollY();
            myobfuscated.Qk0.c cVar2 = androidx.compose.ui.platform.e.a;
            myobfuscated.p1722r0.G.d(fArr2);
            myobfuscated.p1722r0.G.h(fArr2, f3, f4);
            androidx.compose.ui.platform.e.b(fArr, fArr2);
            float f5 = iArr[0];
            float f6 = iArr[1];
            myobfuscated.p1722r0.G.d(fArr2);
            myobfuscated.p1722r0.G.h(fArr2, f5, f6);
            androidx.compose.ui.platform.e.b(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        myobfuscated.p1484nd.f.k0(fArr2, matrix);
        androidx.compose.ui.platform.e.b(fArr, fArr2);
    }
}
