package com.bendingspoons.adorable.internal;

import TFv.Lu;
import TFv.SPz;
import androidx.p017lifecycle.ViewModel;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 extends ViewModel {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private SPz f54991n = Lu.n(new Ml(Ml.j.INVISIBLE));
    private final SPz rl = Lu.n(CollectionsKt.emptyList());

    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ScC.j.n.values().length];
            try {
                iArr[ScC.j.n.REWARDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ScC.j.n.APP_OPEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ScC.j.n.INTERSTITIAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Ml.j.values().length];
            try {
                iArr2[Ml.j.ENABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Ml.j.ENABLED_WITH_ALERT.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Ml.j.INVISIBLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private final void gh(com.bendingspoons.adorable.internal.j jVar) {
        List mutableList = CollectionsKt.toMutableList((Collection) this.rl.getValue());
        mutableList.add(jVar);
        this.rl.setValue(mutableList);
    }

    public final void J2() {
        gh(com.bendingspoons.adorable.internal.j.n.f55000n);
    }

    public final void KN() {
        int i2 = j.$EnumSwitchMapping$1[((Ml) this.f54991n.getValue()).rl().ordinal()];
        if (i2 == 1) {
            gh(new com.bendingspoons.adorable.internal.j.C0717j(true));
        } else if (i2 == 2) {
            gh(com.bendingspoons.adorable.internal.j.w6.f55001n);
        } else if (i2 != 3) {
            throw new NoWhenBranchMatchedException();
        }
    }

    public final void O() {
        List mutableList = CollectionsKt.toMutableList((Collection) this.rl.getValue());
        CollectionsKt.removeFirstOrNull(mutableList);
        this.rl.setValue(mutableList);
    }

    public final void Uo() {
        Object value;
        SPz sPz = this.f54991n;
        do {
            value = sPz.getValue();
        } while (!sPz.Uo(value, ((Ml) value).n(Ml.j.ENABLED)));
    }

    public final void mUb() {
        Object value;
        SPz sPz = this.f54991n;
        do {
            value = sPz.getValue();
        } while (!sPz.Uo(value, ((Ml) value).n(Ml.j.ENABLED)));
    }

    public final void nr(ScC.j.n adType) {
        Object value;
        Object value2;
        Intrinsics.checkNotNullParameter(adType, "adType");
        int i2 = j.$EnumSwitchMapping$0[adType.ordinal()];
        if (i2 == 1) {
            SPz sPz = this.f54991n;
            do {
                value = sPz.getValue();
            } while (!sPz.Uo(value, new Ml(Ml.j.ENABLED_WITH_ALERT)));
            return;
        }
        if (i2 != 2 && i2 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        SPz sPz2 = this.f54991n;
        do {
            value2 = sPz2.getValue();
        } while (!sPz2.Uo(value2, new Ml(Ml.j.INVISIBLE)));
    }

    public final SPz rl() {
        return this.rl;
    }

    public final SPz t() {
        return this.f54991n;
    }

    public final void xMQ() {
        gh(new com.bendingspoons.adorable.internal.j.C0717j(false));
    }
}
