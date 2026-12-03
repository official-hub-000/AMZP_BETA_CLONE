package p078s;

import androidx.compose.ui.layout.LayoutCoordinates;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۤ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1389 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    WeakReference<LayoutCoordinates> f858;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    WeakReference<LayoutCoordinates> f859;

    C1389() {
        if (C1190.m2265() <= 0) {
            System.out.println(C1177.m2206("XAMEJU56f8B"));
        }
    }

    LayoutCoordinates attached() {
        WeakReference<LayoutCoordinates> weakReference = this.f858;
        LayoutCoordinates layoutCoordinates = weakReference == null ? null : weakReference.get();
        if (layoutCoordinates != null && layoutCoordinates.nr()) {
            return layoutCoordinates;
        }
        WeakReference<LayoutCoordinates> weakReference2 = this.f859;
        LayoutCoordinates layoutCoordinates2 = weakReference2 == null ? null : weakReference2.get();
        if (layoutCoordinates2 == null || !layoutCoordinates2.nr()) {
            return null;
        }
        return layoutCoordinates2;
    }

    void put(LayoutCoordinates layoutCoordinates) {
        WeakReference<LayoutCoordinates> weakReference = this.f858;
        if ((weakReference == null ? null : weakReference.get()) == layoutCoordinates) {
            return;
        }
        this.f859 = this.f858;
        this.f858 = new WeakReference<>(layoutCoordinates);
    }
}
