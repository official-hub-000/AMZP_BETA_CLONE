package myobfuscated.p2285yl0;

import java.io.IOException;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class S {
    public static Protocol a(String str) throws IOException {
        j.j(str, "protocol");
        Protocol protocol = Protocol.HTTP_1_0;
        if (str.equals(protocol.protocol)) {
            return protocol;
        }
        Protocol protocol2 = Protocol.HTTP_1_1;
        if (str.equals(protocol2.protocol)) {
            return protocol2;
        }
        Protocol protocol3 = Protocol.H2_PRIOR_KNOWLEDGE;
        if (str.equals(protocol3.protocol)) {
            return protocol3;
        }
        Protocol protocol4 = Protocol.HTTP_2;
        if (str.equals(protocol4.protocol)) {
            return protocol4;
        }
        Protocol protocol5 = Protocol.SPDY_3;
        if (str.equals(protocol5.protocol)) {
            return protocol5;
        }
        Protocol protocol6 = Protocol.QUIC;
        if (str.equals(protocol6.protocol)) {
            return protocol6;
        }
        Protocol protocol7 = Protocol.HTTP_3;
        if (u.D0(str, protocol7.protocol, false)) {
            return protocol7;
        }
        throw new IOException("Unexpected protocol: ".concat(str));
    }
}
