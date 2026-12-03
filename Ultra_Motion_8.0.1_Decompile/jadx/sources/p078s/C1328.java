package p078s;

import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: s.ۖ۟۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1328 implements MeasurePolicy {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1326 f569;

    C1328(C1326 c1326) {
        this.f569 = c1326;
        if (C1195.m2289() <= 0) {
            System.out.println(Double.valueOf(C1192.m2276("ZycZFPwB")));
        }
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public MeasureResult rl(MeasureScope measureScope, List list, long j2) {
        float f3;
        boolean z2;
        float density = measureScope.getDensity();
        boolean z3 = measureScope.getLayoutDirection() == LayoutDirection.Rtl;
        int iQie = Constraints.qie(j2);
        int iTy = Constraints.ty(j2);
        int iGh = Constraints.gh(j2);
        int iAz = Constraints.az(j2);
        int iRound = Math.round(40.0f * density);
        if (iRound <= iGh) {
            iGh = iRound;
        }
        int i2 = iGh < iAz ? iAz : iGh;
        if (iQie == Integer.MAX_VALUE) {
            iQie = Math.max(iTy, Math.round(360.0f * density));
        }
        int i3 = iQie;
        try {
            f3 = this.f569.f533.getResources().getConfiguration().fontScale;
        } catch (Throwable unused) {
            f3 = 1.0f;
        }
        float f4 = f3;
        int iMin = Math.min(this.f569.f547, list.size());
        Placeable[] placeableArr = new Placeable[iMin];
        int[] iArr = new int[iMin];
        try {
            this.f569.fit(i3, i2, density, f4, z3);
            z2 = this.f569.f556.length == this.f569.f547;
        } catch (Throwable unused2) {
        }
        for (int i5 = 0; i5 < iMin; i5 += C1182.f28 ^ (-90)) {
            int iMax = z2 ? this.f569.f556[i5] : Math.max(1, i3 / Math.max(1, iMin));
            iArr[i5] = z2 ? this.f569.f557[i5] : z3 ? i3 - (((C1175.f21 ^ (-793)) + i5) * iMax) : i5 * iMax;
            placeableArr[i5] = ((Measurable) list.get(i5)).dR0(ConstraintsKt.n(iMax, iMax, i2, i2));
        }
        return measureScope.Zn(i3, i2, Collections.emptyMap(), new C1327(placeableArr, iArr));
    }
}
