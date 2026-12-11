package okhttp3;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface Dns {
    public static final Dns a = new AnonymousClass1();

    /* JADX INFO: renamed from: okhttp3.Dns$1, reason: invalid class name */
    public static class AnonymousClass1 implements Dns {
        @Override // okhttp3.Dns
        public final List a(String str) throws UnknownHostException {
            if (str != null) {
                return Arrays.asList(InetAddress.getAllByName(str));
            }
            throw new UnknownHostException("hostname == null");
        }
    }

    List a(String str);
}
