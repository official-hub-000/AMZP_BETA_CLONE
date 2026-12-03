package JP;

import com.applovin.sdk.AppLovinEventParameters;
import java.net.InetSocketAddress;
import java.net.SocketAddress;

/* JADX INFO: loaded from: classes2.dex */
public final class UGc extends qf {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f8304O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SocketAddress f8305n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final InetSocketAddress f8306t;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private SocketAddress f8307n;
        private String nr;
        private InetSocketAddress rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f8308t;

        private n() {
        }

        public n O(String str) {
            this.f8308t = str;
            return this;
        }

        public UGc n() {
            return new UGc(this.f8307n, this.rl, this.f8308t, this.nr);
        }

        public n nr(InetSocketAddress inetSocketAddress) {
            this.rl = (InetSocketAddress) p083t1.Xo.ck(inetSocketAddress, "targetAddress");
            return this;
        }

        public n rl(String str) {
            this.nr = str;
            return this;
        }

        public n t(SocketAddress socketAddress) {
            this.f8307n = (SocketAddress) p083t1.Xo.ck(socketAddress, "proxyAddress");
            return this;
        }
    }

    private UGc(SocketAddress socketAddress, InetSocketAddress inetSocketAddress, String str, String str2) {
        p083t1.Xo.ck(socketAddress, "proxyAddress");
        p083t1.Xo.ck(inetSocketAddress, "targetAddress");
        if (socketAddress instanceof InetSocketAddress) {
            p083t1.Xo.aYN(!((InetSocketAddress) socketAddress).isUnresolved(), "The proxy address %s is not resolved", socketAddress);
        }
        this.f8305n = socketAddress;
        this.f8306t = inetSocketAddress;
        this.f8304O = str;
        this.J2 = str2;
    }

    public static n O() {
        return new n();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UGc)) {
            return false;
        }
        UGc uGc = (UGc) obj;
        return p083t1.C.n(this.f8305n, uGc.f8305n) && p083t1.C.n(this.f8306t, uGc.f8306t) && p083t1.C.n(this.f8304O, uGc.f8304O) && p083t1.C.n(this.J2, uGc.J2);
    }

    public int hashCode() {
        return p083t1.C.rl(this.f8305n, this.f8306t, this.f8304O, this.J2);
    }

    public String n() {
        return this.J2;
    }

    public String nr() {
        return this.f8304O;
    }

    public SocketAddress rl() {
        return this.f8305n;
    }

    public InetSocketAddress t() {
        return this.f8306t;
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("proxyAddr", this.f8305n).nr("targetAddr", this.f8306t).nr(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, this.f8304O).O("hasPassword", this.J2 != null).toString();
    }
}
