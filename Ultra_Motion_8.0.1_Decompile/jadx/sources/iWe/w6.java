package iWe;

import O2.o;
import android.content.Context;
import com.safedk.android.analytics.brandsafety.creatives.g;
import java.net.URI;
import oK9.fuX;

/* JADX INFO: loaded from: classes8.dex */
final class w6 extends I28 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final yMa.j f71930t = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f71931n;
    private final Context rl;

    w6(fuX fux, Context context) {
        this.rl = context;
        this.f71931n = fux;
    }

    private boolean HI(int i2) {
        return i2 == -1 || i2 > 0;
    }

    private boolean Ik(long j2) {
        return j2 >= 0;
    }

    private boolean KN(URI uri, Context context) {
        if (uri == null) {
            return false;
        }
        return o.n(uri, context);
    }

    private URI Uo(String str) {
        if (str == null) {
            return null;
        }
        try {
            return URI.create(str);
        } catch (IllegalArgumentException | IllegalStateException e2) {
            f71930t.gh("getResultUrl throws exception %s", e2.getMessage());
            return null;
        }
    }

    private boolean az(int i2) {
        return i2 > 0;
    }

    private boolean ck(String str) {
        if (str == null) {
            return false;
        }
        return g.f66177e.equalsIgnoreCase(str) || "https".equalsIgnoreCase(str);
    }

    private boolean gh(String str) {
        return (str == null || xMQ(str) || str.length() > 255) ? false : true;
    }

    private boolean mUb(String str) {
        return xMQ(str);
    }

    private boolean r(String str) {
        return str == null;
    }

    private boolean ty(long j2) {
        return j2 >= 0;
    }

    private boolean xMQ(String str) {
        if (str == null) {
            return true;
        }
        return str.trim().isEmpty();
    }

    boolean qie(fuX.Ml ml) {
        return (ml == null || ml == fuX.Ml.HTTP_METHOD_UNKNOWN) ? false : true;
    }

    @Override // iWe.I28
    public boolean t() {
        if (mUb(this.f71931n.nHg())) {
            f71930t.mUb("URL is missing:" + this.f71931n.nHg());
            return false;
        }
        URI uriUo = Uo(this.f71931n.nHg());
        if (uriUo == null) {
            f71930t.mUb("URL cannot be parsed");
            return false;
        }
        if (!KN(uriUo, this.rl)) {
            f71930t.mUb("URL fails allowlist rule: " + uriUo);
            return false;
        }
        if (!gh(uriUo.getHost())) {
            f71930t.mUb("URL host is null or invalid");
            return false;
        }
        if (!ck(uriUo.getScheme())) {
            f71930t.mUb("URL scheme is null or invalid");
            return false;
        }
        if (!r(uriUo.getUserInfo())) {
            f71930t.mUb("URL user info is null");
            return false;
        }
        if (!HI(uriUo.getPort())) {
            f71930t.mUb("URL port is less than or equal to 0");
            return false;
        }
        if (!qie(this.f71931n.wTp() ? this.f71931n.g() : null)) {
            f71930t.mUb("HTTP Method is null or invalid: " + this.f71931n.g());
            return false;
        }
        if (this.f71931n.v() && !az(this.f71931n.te())) {
            f71930t.mUb("HTTP ResponseCode is a negative value:" + this.f71931n.te());
            return false;
        }
        if (this.f71931n.rV9() && !ty(this.f71931n.fD())) {
            f71930t.mUb("Request Payload is a negative value:" + this.f71931n.fD());
            return false;
        }
        if (this.f71931n.bzg() && !ty(this.f71931n.e())) {
            f71930t.mUb("Response Payload is a negative value:" + this.f71931n.e());
            return false;
        }
        if (!this.f71931n.s7N() || this.f71931n.ViF() <= 0) {
            f71930t.mUb("Start time of the request is null, or zero, or a negative value:" + this.f71931n.ViF());
            return false;
        }
        if (this.f71931n.Xw() && !Ik(this.f71931n.X())) {
            f71930t.mUb("Time to complete the request is a negative value:" + this.f71931n.X());
            return false;
        }
        if (this.f71931n.U() && !Ik(this.f71931n.N())) {
            f71930t.mUb("Time from the start of the request to the start of the response is null or a negative value:" + this.f71931n.N());
            return false;
        }
        if (this.f71931n.jB() && this.f71931n.T() > 0) {
            if (this.f71931n.v()) {
                return true;
            }
            f71930t.mUb("Did not receive a HTTP Response Code");
            return false;
        }
        f71930t.mUb("Time from the start of the request to the end of the response is null, negative or zero:" + this.f71931n.T());
        return false;
    }
}
