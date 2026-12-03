package p097yd;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import x0X.n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {

    /* JADX INFO: renamed from: yd.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class C2000j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[zD.j.w6.values().length];
            try {
                iArr[zD.j.w6.NOTICE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[zD.j.w6.WARNING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[zD.j.w6.CRITICAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[zD.j.n.values().length];
            try {
                iArr2[zD.j.n.IO.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[zD.j.n.ID_REPOSITORY.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[zD.j.n.INCONSISTENT_STATE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[zD.j.n.ID_PROVIDER.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[zD.j.n.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final n n(n nVar) {
        WN.j.w6 w6Var;
        WN.j.n nVar2;
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        if (nVar instanceof n.w6) {
            return nVar;
        }
        if (!(nVar instanceof n.C1979n)) {
            throw new NoWhenBranchMatchedException();
        }
        n.C1979n c1979n = (n.C1979n) nVar;
        int i2 = C2000j.$EnumSwitchMapping$0[((zD.j) c1979n.n()).t().ordinal()];
        if (i2 == 1) {
            w6Var = WN.j.w6.NOTICE;
        } else if (i2 == 2) {
            w6Var = WN.j.w6.WARNING;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            w6Var = WN.j.w6.CRITICAL;
        }
        WN.j.w6 w6Var2 = w6Var;
        int i3 = C2000j.$EnumSwitchMapping$1[((zD.j) c1979n.n()).n().ordinal()];
        if (i3 == 1 || i3 == 2) {
            nVar2 = WN.j.n.IO_FROM_DISK;
        } else {
            if (i3 != 3 && i3 != 4 && i3 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            nVar2 = WN.j.n.UNKNOWN;
        }
        return new n.C1979n(new WN.j(w6Var2, WN.j.EnumC0415j.EXTERNAL_DEPENDENCY, nVar2, ((zD.j) c1979n.n()).rl(), ((zD.j) c1979n.n()).nr()));
    }
}
