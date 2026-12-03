package p078s;

import androidx.compose.ui.layout.LayoutCoordinates;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۜۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1723 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final C1720 f3060;

    C1723(C1720 c1720) {
        this.f3060 = c1720;
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1181.m2220("x94E9zCLUTQerCEE9o8RPtarhbBgT2")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            if (obj instanceof LayoutCoordinates) {
                this.f3060.put((LayoutCoordinates) obj);
            }
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
