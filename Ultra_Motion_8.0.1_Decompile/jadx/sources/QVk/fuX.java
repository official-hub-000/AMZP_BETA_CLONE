package QVk;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class fuX {
    private String HI;
    private Integer Ik;
    private String J2;
    private String[] KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Long f11994O;
    private String Uo;
    private Long az;
    private String ck;
    private String gh;
    private String mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final C f11995n;
    private Long nr;
    private String qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Integer f11996r;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f11997t;
    private String ty;
    private String xMQ;

    public fuX(C infra) {
        Intrinsics.checkNotNullParameter(infra, "infra");
        this.f11995n = infra;
        this.rl = new ArrayList();
    }

    public final String HI() {
        return this.Uo;
    }

    public final String Ik() {
        return this.qie;
    }

    public final Long J2() {
        return this.nr;
    }

    public final String KN() {
        return this.HI;
    }

    public final Integer O() {
        return this.f11996r;
    }

    public final void S(Long l2) {
        this.f11994O = l2;
    }

    public final Integer Uo() {
        return this.Ik;
    }

    public final void XQ(boolean z2) {
        this.f11997t = z2;
    }

    public final void Z(Long l2) {
        this.nr = l2;
    }

    public final boolean az() {
        return this.f11997t;
    }

    public final String ck() {
        return this.ty;
    }

    public final List gh() {
        return this.rl;
    }

    public final C mUb() {
        return this.f11995n;
    }

    public final String n() {
        return this.J2;
    }

    public final String nr() {
        return this.xMQ;
    }

    public final void o() {
        this.rl.clear();
        this.f11997t = false;
        this.nr = null;
        this.f11994O = null;
        this.J2 = null;
        this.Uo = null;
        this.KN = null;
        this.xMQ = null;
        this.mUb = null;
        this.gh = null;
        this.qie = null;
        this.az = null;
        this.ty = null;
        this.HI = null;
        this.ck = null;
        this.Ik = null;
        this.f11996r = null;
    }

    public final Long qie() {
        return this.az;
    }

    public final String r() {
        return this.gh;
    }

    public final String rl() {
        return this.mUb;
    }

    public final String[] t() {
        return this.KN;
    }

    public final Long ty() {
        return this.f11994O;
    }

    public final String xMQ() {
        return this.ck;
    }
}
