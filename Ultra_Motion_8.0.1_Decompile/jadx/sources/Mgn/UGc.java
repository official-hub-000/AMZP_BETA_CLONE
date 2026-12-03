package Mgn;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class UGc {

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Mgn.j.values().length];
            try {
                iArr[Mgn.j.Neighbor.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Mgn.j.Linear.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Mgn.j.SincLow.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Mgn.j.SincMid.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Mgn.j.SincHigh.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o rl(Mgn.j jVar) {
        int i2 = j.$EnumSwitchMapping$0[jVar.ordinal()];
        if (i2 == 1) {
            return null;
        }
        if (i2 == 2) {
            return o.SRC_LINEAR;
        }
        if (i2 == 3) {
            return o.SRC_SINC_FASTEST;
        }
        if (i2 == 4) {
            return o.SRC_SINC_MEDIUM_QUALITY;
        }
        if (i2 == 5) {
            return o.SRC_SINC_BEST_QUALITY;
        }
        throw new NoWhenBranchMatchedException();
    }
}
