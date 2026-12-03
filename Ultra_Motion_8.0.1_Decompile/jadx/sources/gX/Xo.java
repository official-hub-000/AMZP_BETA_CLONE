package gX;

import java.security.GeneralSecurityException;
import uBO.Ln;
import uBO.SPz;

/* JADX INFO: loaded from: classes5.dex */
public final class Xo implements z {
    private final Integer J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Ln f71395O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71396n;
    private final SPz.w6 nr;
    private final nri.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final com.google.crypto.tink.shaded.protobuf.fuX f71397t;

    private Xo(String str, com.google.crypto.tink.shaded.protobuf.fuX fux, SPz.w6 w6Var, Ln ln2, Integer num) {
        this.f71396n = str;
        this.rl = l3D.O(str);
        this.f71397t = fux;
        this.nr = w6Var;
        this.f71395O = ln2;
        this.J2 = num;
    }

    public static Xo rl(String str, com.google.crypto.tink.shaded.protobuf.fuX fux, SPz.w6 w6Var, Ln ln2, Integer num) throws GeneralSecurityException {
        if (ln2 == Ln.RAW) {
            if (num != null) {
                throw new GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        return new Xo(str, fux, w6Var, ln2, num);
    }

    public String J2() {
        return this.f71396n;
    }

    public Ln O() {
        return this.f71395O;
    }

    public com.google.crypto.tink.shaded.protobuf.fuX Uo() {
        return this.f71397t;
    }

    @Override // gX.z
    public nri.j n() {
        return this.rl;
    }

    public SPz.w6 nr() {
        return this.nr;
    }

    public Integer t() {
        return this.J2;
    }
}
