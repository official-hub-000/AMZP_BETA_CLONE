package com.clevertap.android.sdk.profile;

import com.clevertap.android.sdk.profile.traversal.ProfileOperation;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v4 com.clevertap.android.sdk.profile.ProfileCommand[], still in use, count: 1, list:
  (r9v4 com.clevertap.android.sdk.profile.ProfileCommand[]) from 0x0065: INVOKE (r9v4 com.clevertap.android.sdk.profile.ProfileCommand[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/clevertap/android/sdk/profile/ProfileCommand;", "", "", "commandString", "Ljava/lang/String;", "getCommandString", "()Ljava/lang/String;", "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;", "operation", "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;", "getOperation", "()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;", "SET", "ADD", "REMOVE", "DELETE", "INCREMENT", "DECREMENT", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ProfileCommand {
    SET("$set", ProfileOperation.UPDATE),
    ADD("$add", ProfileOperation.ARRAY_ADD),
    REMOVE("$remove", ProfileOperation.ARRAY_REMOVE),
    DELETE("$delete", ProfileOperation.DELETE),
    INCREMENT("$incr", ProfileOperation.INCREMENT),
    DECREMENT("$decr", ProfileOperation.DECREMENT);

    public static final /* synthetic */ a b;
    private final String commandString;
    private final ProfileOperation operation;

    static {
        b = kotlin.enums.a.a(profileCommandArr);
    }

    public ProfileCommand(String str, ProfileOperation profileOperation) {
        super(str, i);
        this.commandString = str;
        this.operation = profileOperation;
    }

    public static a getEntries() {
        return b;
    }

    public static ProfileCommand valueOf(String str) {
        return (ProfileCommand) Enum.valueOf(ProfileCommand.class, str);
    }

    public static ProfileCommand[] values() {
        return (ProfileCommand[]) a.clone();
    }

    public final String getCommandString() {
        return this.commandString;
    }

    public final ProfileOperation getOperation() {
        return this.operation;
    }
}
