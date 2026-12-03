package gAe;

import com.google.crypto.tink.internal.TinkBugException;
import com.google.crypto.tink.shaded.protobuf.InvalidProtocolBufferException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import uBO.C2826c;
import uBO.Ew;
import uBO.Ln;
import uBO.Z;

/* JADX INFO: loaded from: classes10.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Z f70939n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Cvc.j f70940t = Cvc.j.rl;

    /* JADX INFO: loaded from: classes.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f70941n;

        static {
            int[] iArr = new int[uBO.ci.values().length];
            f70941n = iArr;
            try {
                iArr[uBO.ci.ENABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f70941n[uBO.ci.DISABLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f70941n[uBO.ci.DESTROYED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CN3 f70942n;
        private final boolean nr;
        private final C rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f70943t;

        private n(CN3 cn3, C c2, int i2, boolean z2) {
            this.f70942n = cn3;
            this.rl = c2;
            this.f70943t = i2;
            this.nr = z2;
        }

        /* synthetic */ n(CN3 cn3, C c2, int i2, boolean z2, j jVar) {
            this(cn3, c2, i2, z2);
        }

        public CN3 n() {
            return this.f70942n;
        }
    }

    private Pl(Z z2, List list) {
        this.f70939n = z2;
        this.rl = list;
    }

    public static final Pl HI(eO eOVar, gAe.j jVar, byte[] bArr) throws GeneralSecurityException {
        C2826c c2826cN = eOVar.n();
        n(c2826cN);
        return O(t(c2826cN, jVar, bArr));
    }

    private static gX.Xo Ik(Z.w6 w6Var) {
        try {
            return gX.Xo.rl(w6Var.M7().p5(), w6Var.M7().eF(), w6Var.M7().M7(), w6Var.eF(), w6Var.eF() == Ln.RAW ? null : Integer.valueOf(w6Var.p5()));
        } catch (GeneralSecurityException e2) {
            throw new TinkBugException("Creating a protokey serialization failed", e2);
        }
    }

    private static List J2(Z z2) {
        ArrayList arrayList = new ArrayList(z2.p5());
        for (Z.w6 w6Var : z2.eF()) {
            int iP5 = w6Var.p5();
            try {
                arrayList.add(new n(gX.Dsr.n().nr(Ik(w6Var), Wre.n()), az(w6Var.E()), iP5, iP5 == z2.E(), null));
            } catch (GeneralSecurityException unused) {
                arrayList.add(null);
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    static final Pl O(Z z2) throws GeneralSecurityException {
        rl(z2);
        return new Pl(z2, J2(z2));
    }

    private Object Uo(CN3 cn3, Class cls) {
        try {
            return r.t(cn3, cls);
        } catch (GeneralSecurityException unused) {
            return null;
        }
    }

    private static C az(uBO.ci ciVar) throws GeneralSecurityException {
        int i2 = j.f70941n[ciVar.ordinal()];
        if (i2 == 1) {
            return C.rl;
        }
        if (i2 == 2) {
            return C.f70933t;
        }
        if (i2 == 3) {
            return C.nr;
        }
        throw new GeneralSecurityException("Unknown key status");
    }

    private static Object mUb(Z.w6 w6Var, Class cls) throws GeneralSecurityException {
        try {
            return r.Uo(w6Var.M7(), cls);
        } catch (GeneralSecurityException e2) {
            if (e2.getMessage().contains("No key manager found for key type ") || e2.getMessage().contains(" not supported by key manager of type ")) {
                return null;
            }
            throw e2;
        }
    }

    private static void n(C2826c c2826c) throws GeneralSecurityException {
        if (c2826c == null || c2826c.U().size() == 0) {
            throw new GeneralSecurityException("empty keyset");
        }
    }

    private static C2826c nr(Z z2, gAe.j jVar, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrN = jVar.n(z2.toByteArray(), bArr);
        try {
            if (Z.B(jVar.rl(bArrN, bArr), com.google.crypto.tink.shaded.protobuf.Xo.rl()).equals(z2)) {
                return (C2826c) C2826c.P5().az(com.google.crypto.tink.shaded.protobuf.fuX.J2(bArrN)).ty(ci.rl(z2)).t();
            }
            throw new GeneralSecurityException("cannot encrypt keyset");
        } catch (InvalidProtocolBufferException unused) {
            throw new GeneralSecurityException("invalid keyset, corrupted key material");
        }
    }

    private Object qie(Class cls, Class cls2) throws GeneralSecurityException {
        ci.nr(this.f70939n);
        UGc.n nVarMUb = UGc.mUb(cls2);
        nVarMUb.O(this.f70940t);
        for (int i2 = 0; i2 < ck(); i2++) {
            Z.w6 w6VarM7 = this.f70939n.M7(i2);
            if (w6VarM7.E().equals(uBO.ci.ENABLED)) {
                Object objMUb = mUb(w6VarM7, cls2);
                Object objUo = this.rl.get(i2) != null ? Uo(((n) this.rl.get(i2)).n(), cls2) : null;
                if (w6VarM7.p5() == this.f70939n.E()) {
                    nVarMUb.rl(objUo, objMUb, w6VarM7);
                } else {
                    nVarMUb.n(objUo, objMUb, w6VarM7);
                }
            }
        }
        return r.HI(nVarMUb.nr(), cls);
    }

    private static void rl(Z z2) throws GeneralSecurityException {
        if (z2 == null || z2.p5() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
    }

    private static Z t(C2826c c2826c, gAe.j jVar, byte[] bArr) throws GeneralSecurityException {
        try {
            Z zB = Z.B(jVar.rl(c2826c.U().r(), bArr), com.google.crypto.tink.shaded.protobuf.Xo.rl());
            rl(zB);
            return zB;
        } catch (InvalidProtocolBufferException unused) {
            throw new GeneralSecurityException("invalid keyset, corrupted key material");
        }
    }

    public static final Pl ty(eO eOVar, gAe.j jVar) {
        return HI(eOVar, jVar, new byte[0]);
    }

    Z KN() {
        return this.f70939n;
    }

    public int ck() {
        return this.f70939n.p5();
    }

    public Object gh(Class cls) throws GeneralSecurityException {
        Class clsNr = r.nr(cls);
        if (clsNr != null) {
            return qie(cls, clsNr);
        }
        throw new GeneralSecurityException("No wrapper found for " + cls.getName());
    }

    public void o(z zVar, gAe.j jVar, byte[] bArr) {
        zVar.rl(nr(this.f70939n, jVar, bArr));
    }

    public void r(z zVar, gAe.j jVar) {
        o(zVar, jVar, new byte[0]);
    }

    public String toString() {
        return xMQ().toString();
    }

    public Ew xMQ() {
        return ci.rl(this.f70939n);
    }
}
