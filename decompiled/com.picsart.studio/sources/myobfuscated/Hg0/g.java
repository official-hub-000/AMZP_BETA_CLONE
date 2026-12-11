package myobfuscated.Hg0;

import com.ironsource.InterfaceC2270l1;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import kotlin.Pair;

/* JADX INFO: loaded from: classes9.dex */
public abstract class g {
    public static final Object a = kotlin.collections.a.g(new Pair(200, "OK"), new Pair(201, "Created"), new Pair(202, "Accepted"), new Pair(204, "No Content"), new Pair(400, "Bad Request"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.b), "Unauthorized"), new Pair(402, "Payment Required"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.c), "Forbidden"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.d), "Not Found"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.e), "Method Not Allowed"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.f), "Not Acceptable"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.h), "Request Timeout"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.i), "Conflict"), new Pair(Integer.valueOf(InterfaceC2270l1.a.b.j), "Gone"), new Pair(413, "Payload Too Large"), new Pair(415, "Unsupported Media Type"), new Pair(422, "Unprocessable Entity"), new Pair(Integer.valueOf(CommonGatewayClient.CODE_TOO_MANY_REQUESTS), "Too Many Requests"), new Pair(500, "Internal Server Error"), new Pair(Integer.valueOf(IronSourceError.ERROR_CODE_NO_CONFIGURATION_AVAILABLE), "Not Implemented"), new Pair(Integer.valueOf(IronSourceError.ERROR_CODE_USING_CACHED_CONFIGURATION), "Bad Gateway"), new Pair(503, "Service Unavailable"), new Pair(504, "Gateway Timeout"));

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public static String a(int i) {
        String str = (String) a.get(Integer.valueOf(i));
        return str == null ? "Unknown Status Code" : str;
    }

    public static boolean b(int i) {
        return 400 <= i && i < 500;
    }

    public static boolean c(int i) {
        return 500 <= i && i < 600;
    }
}
