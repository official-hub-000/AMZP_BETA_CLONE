package okhttp3.internal;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;
import okhttp3.ConnectionSpec;

/* JADX INFO: loaded from: classes.dex */
public final class ConnectionSpecSelector {
    public final List a;
    public int b = 0;
    public boolean c;
    public boolean d;

    public ConnectionSpecSelector(List list) {
        this.a = list;
    }

    public final ConnectionSpec a(SSLSocket sSLSocket) throws UnknownServiceException {
        boolean z;
        ConnectionSpec connectionSpec;
        int i = this.b;
        List list = this.a;
        int size = list.size();
        while (true) {
            z = true;
            if (i >= size) {
                connectionSpec = null;
                break;
            }
            connectionSpec = (ConnectionSpec) list.get(i);
            if (connectionSpec.a(sSLSocket)) {
                this.b = i + 1;
                break;
            }
            i++;
        }
        if (connectionSpec == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.d);
            sb.append(", modes=");
            sb.append(list);
            String string = Arrays.toString(sSLSocket.getEnabledProtocols());
            sb.append(", supported protocols=");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        for (int i2 = this.b; i2 < list.size(); i2++) {
            if (((ConnectionSpec) list.get(i2)).a(sSLSocket)) {
                this.c = z;
                Internal.b.b(connectionSpec, sSLSocket, this.d);
                return connectionSpec;
            }
        }
        z = false;
        this.c = z;
        Internal.b.b(connectionSpec, sSLSocket, this.d);
        return connectionSpec;
    }
}
