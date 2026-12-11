package com.clevertap.android.sdk.network;

import com.clevertap.android.sdk.events.EventGroup;
import kotlin.Metadata;
import myobfuscated.N9.f;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.clevertap.android.sdk.network.EndpointId[], still in use, count: 1, list:
  (r6v3 com.clevertap.android.sdk.network.EndpointId[]) from 0x003d: INVOKE (r6v3 com.clevertap.android.sdk.network.EndpointId[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/clevertap/android/sdk/network/EndpointId;", "", "", "identifier", "Ljava/lang/String;", "getIdentifier", "()Ljava/lang/String;", "Companion", "myobfuscated/N9/f", "ENDPOINT_SPIKY", "ENDPOINT_A1", "ENDPOINT_HELLO", "ENDPOINT_DEFINE_VARS", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EndpointId {
    ENDPOINT_SPIKY("-spiky"),
    ENDPOINT_A1("/a1"),
    ENDPOINT_HELLO("/hello"),
    ENDPOINT_DEFINE_VARS("/defineVars");

    public static final f Companion = new f();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String identifier;

    static {
        b = kotlin.enums.a.a(new EndpointId[]{r0, r1, r2, r4});
    }

    public EndpointId(String str) {
        super(str, i);
        this.identifier = str;
    }

    public static final EndpointId fromEventGroup(EventGroup eventGroup) {
        Companion.getClass();
        return f.a(eventGroup);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[RETURN] */
    public static final EndpointId fromString(String str) {
        Companion.getClass();
        j.j(str, "identifier");
        for (EndpointId endpointId : values()) {
            if (q.J0(str, endpointId.getIdentifier(), false)) {
                if (endpointId == null) {
                    return ENDPOINT_A1;
                }
                return endpointId;
            }
        }
        endpointId = null;
        if (endpointId == null) {
            return ENDPOINT_A1;
        }
        return endpointId;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EndpointId valueOf(String str) {
        return (EndpointId) Enum.valueOf(EndpointId.class, str);
    }

    public static EndpointId[] values() {
        return (EndpointId[]) a.clone();
    }

    public final String getIdentifier() {
        return this.identifier;
    }
}
