package CKP;

import java.lang.reflect.Method;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: CKP.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2031c {
    private static C2031c KN;
    public static final j Uo = new j(null);
    private final Method J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Method f4654O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f4655n;
    private final Method nr;
    private final Class rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Method f4656t;

    /* JADX INFO: renamed from: CKP.c$j */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final C2031c n() {
            Class clsN = s4.n("com.android.billingclient.api.SkuDetailsParams");
            Class clsN2 = s4.n("com.android.billingclient.api.SkuDetailsParams$Builder");
            if (clsN == null || clsN2 == null) {
                return null;
            }
            Method methodNr = s4.nr(clsN, "newBuilder", new Class[0]);
            Method methodNr2 = s4.nr(clsN2, "setType", String.class);
            Method methodNr3 = s4.nr(clsN2, "setSkusList", List.class);
            Method methodNr4 = s4.nr(clsN2, "build", new Class[0]);
            if (methodNr == null || methodNr2 == null || methodNr3 == null || methodNr4 == null) {
                return null;
            }
            C2031c.rl(new C2031c(clsN, clsN2, methodNr, methodNr2, methodNr3, methodNr4));
            return C2031c.n();
        }

        public final synchronized C2031c rl() {
            C2031c c2031cN;
            c2031cN = C2031c.n();
            if (c2031cN == null) {
                c2031cN = n();
            }
            return c2031cN;
        }
    }

    public C2031c(Class skuDetailsParamsClazz, Class builderClazz, Method newBuilderMethod, Method setTypeMethod, Method setSkusListMethod, Method buildMethod) {
        Intrinsics.checkNotNullParameter(skuDetailsParamsClazz, "skuDetailsParamsClazz");
        Intrinsics.checkNotNullParameter(builderClazz, "builderClazz");
        Intrinsics.checkNotNullParameter(newBuilderMethod, "newBuilderMethod");
        Intrinsics.checkNotNullParameter(setTypeMethod, "setTypeMethod");
        Intrinsics.checkNotNullParameter(setSkusListMethod, "setSkusListMethod");
        Intrinsics.checkNotNullParameter(buildMethod, "buildMethod");
        this.f4655n = skuDetailsParamsClazz;
        this.rl = builderClazz;
        this.f4656t = newBuilderMethod;
        this.nr = setTypeMethod;
        this.f4654O = setSkusListMethod;
        this.J2 = buildMethod;
    }

    public static final /* synthetic */ C2031c n() {
        if (VmF.j.nr(C2031c.class)) {
            return null;
        }
        try {
            return KN;
        } catch (Throwable th) {
            VmF.j.rl(th, C2031c.class);
            return null;
        }
    }

    public static final /* synthetic */ void rl(C2031c c2031c) {
        if (VmF.j.nr(C2031c.class)) {
            return;
        }
        try {
            KN = c2031c;
        } catch (Throwable th) {
            VmF.j.rl(th, C2031c.class);
        }
    }

    public final Class nr() {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            return this.f4655n;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    public final Object t(s4.n productType, List list) {
        Object objO;
        Object objO2;
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(productType, "productType");
            Object objO3 = s4.O(this.f4655n, this.f4656t, null, new Object[0]);
            if (objO3 == null || (objO = s4.O(this.rl, this.nr, objO3, productType.rl())) == null || (objO2 = s4.O(this.rl, this.f4654O, objO, list)) == null) {
                return null;
            }
            return s4.O(this.rl, this.J2, objO2, new Object[0]);
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }
}
