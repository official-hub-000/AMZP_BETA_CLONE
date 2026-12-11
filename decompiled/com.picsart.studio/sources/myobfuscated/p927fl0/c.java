package myobfuscated.p927fl0;

import com.google.android.gms.common.api.Api;
import myobfuscated.AR.a;
import myobfuscated.p1132il0.f;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final i a = new i(-1, null, null, 0);
    public static final int b = f.q(32, 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = f.q(10000, 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final a d = new a("BUFFERED", 14, false);
    public static final a e = new a("SHOULD_BUFFER", 14, false);
    public static final a f = new a("S_RESUMING_BY_RCV", 14, false);
    public static final a g = new a("RESUMING_BY_EB", 14, false);
    public static final a h = new a("POISONED", 14, false);
    public static final a i = new a("DONE_RCV", 14, false);
    public static final a j = new a("INTERRUPTED_SEND", 14, false);
    public static final a k = new a("INTERRUPTED_RCV", 14, false);
    public static final a l = new a("CHANNEL_CLOSED", 14, false);
    public static final a m = new a("SUSPEND", 14, false);
    public static final a n = new a("SUSPEND_NO_WAITER", 14, false);
    public static final a o = new a("FAILED", 14, false);
    public static final a p = new a("NO_RECEIVE_RESULT", 14, false);
    public static final a q = new a("CLOSE_HANDLER_CLOSED", 14, false);
    public static final a r = new a("CLOSE_HANDLER_INVOKED", 14, false);
    public static final a s = new a("NO_CLOSE_CAUSE", 14, false);

    public static final boolean a(InterfaceC4254k interfaceC4254k, Object obj, myobfuscated.Qk0.f fVar) {
        a aVarE = interfaceC4254k.e(obj, fVar);
        if (aVarE == null) {
            return false;
        }
        interfaceC4254k.C(aVarE);
        return true;
    }
}
