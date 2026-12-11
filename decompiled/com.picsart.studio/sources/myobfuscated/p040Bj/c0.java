package myobfuscated.p040Bj;

import com.ironsource.B;
import com.ironsource.C2361q2;
import com.ironsource.InterfaceC2450v2;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c0 {
    public static /* synthetic */ void a(InterfaceC2450v2 interfaceC2450v2, int i, String str, int i2, String str2, long j, B b, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onAuctionFailed");
        }
        interfaceC2450v2.a(i, str, i2, str2, j, (i3 & 32) != 0 ? null : b);
    }

    public static /* synthetic */ void b(InterfaceC2450v2 interfaceC2450v2, List list, Map map, String str, C2361q2 c2361q2, JSONObject jSONObject, JSONObject jSONObject2, int i, long j, int i2, String str2, B b, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onAuctionSuccess");
        }
        interfaceC2450v2.a(list, map, str, c2361q2, jSONObject, jSONObject2, i, j, i2, str2, (i3 & 1024) != 0 ? null : b);
    }
}
