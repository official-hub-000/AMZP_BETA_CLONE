package p078s;

import androidx.compose.ui.layout.Placeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۟ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1327 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Placeable[] f567;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int[] f568;

    C1327(Placeable[] placeableArr, int[] iArr) {
        this.f567 = placeableArr;
        this.f568 = iArr;
        if (C1191.m2271() >= 0) {
            System.out.println(Float.valueOf(C1172.m2180("D9C6kWx9EvLO")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        int i2 = 0;
        while (true) {
            Placeable[] placeableArr = this.f567;
            if (i2 >= placeableArr.length) {
                return Unit.INSTANCE;
            }
            placementScope.KN(placeableArr[i2], this.f568[i2], 0, 0.0f);
            i2 += C1177.f23 ^ (-404);
        }
    }
}
