package com.ds.cascade.status;

import kotlin.Metadata;
import myobfuscated.Ci0.d;
import myobfuscated.Ci0.g;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.ds.cascade.status.StatusState[], still in use, count: 1, list:
  (r7v2 com.ds.cascade.status.StatusState[]) from 0x0035: INVOKE (r7v2 com.ds.cascade.status.StatusState[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H ¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/ds/cascade/status/StatusState;", "", "", "isDarkMode", "", "getStateColor$design_system_globalRelease", "(Z)I", "getStateColor", "DEFAULT", "SUCCESS", "WARNING", "ERROR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class StatusState {
    DEFAULT { // from class: com.ds.cascade.status.StatusState.DEFAULT
        @Override // com.ds.cascade.status.StatusState
        public int getStateColor$design_system_globalRelease(boolean isDarkMode) {
            d dVar = d.a;
            return d.d.a.a(isDarkMode);
        }
    },
    SUCCESS { // from class: com.ds.cascade.status.StatusState.SUCCESS
        @Override // com.ds.cascade.status.StatusState
        public int getStateColor$design_system_globalRelease(boolean isDarkMode) {
            g gVar = g.a;
            return g.g.a.a.a(isDarkMode);
        }
    },
    WARNING { // from class: com.ds.cascade.status.StatusState.WARNING
        @Override // com.ds.cascade.status.StatusState
        public int getStateColor$design_system_globalRelease(boolean isDarkMode) {
            g gVar = g.a;
            return g.h.a.a.a(isDarkMode);
        }
    },
    ERROR { // from class: com.ds.cascade.status.StatusState.ERROR
        @Override // com.ds.cascade.status.StatusState
        public int getStateColor$design_system_globalRelease(boolean isDarkMode) {
            g gVar = g.a;
            return g.i.a.a.a(isDarkMode);
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(statusStateArr);
    }

    public StatusState(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static StatusState valueOf(String str) {
        return (StatusState) Enum.valueOf(StatusState.class, str);
    }

    public static StatusState[] values() {
        return (StatusState[]) a.clone();
    }

    public abstract int getStateColor$design_system_globalRelease(boolean isDarkMode);
}
