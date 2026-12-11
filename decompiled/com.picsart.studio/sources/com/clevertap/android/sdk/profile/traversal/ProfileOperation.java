package com.clevertap.android.sdk.profile.traversal;

import com.ironsource.C2210hc;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;", "", "", "isNumericOperation", "()Z", "UPDATE", "INCREMENT", "DECREMENT", "DELETE", "ARRAY_ADD", "ARRAY_REMOVE", C2210hc.a, "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ProfileOperation {
    public static final ProfileOperation ARRAY_ADD;
    public static final ProfileOperation ARRAY_REMOVE;
    public static final ProfileOperation DECREMENT;
    public static final ProfileOperation DELETE;
    public static final ProfileOperation GET;
    public static final ProfileOperation INCREMENT;
    public static final ProfileOperation UPDATE;
    public static final /* synthetic */ ProfileOperation[] a;
    public static final /* synthetic */ a b;

    static {
        ProfileOperation profileOperation = new ProfileOperation("UPDATE", 0);
        UPDATE = profileOperation;
        ProfileOperation profileOperation2 = new ProfileOperation("INCREMENT", 1);
        INCREMENT = profileOperation2;
        ProfileOperation profileOperation3 = new ProfileOperation("DECREMENT", 2);
        DECREMENT = profileOperation3;
        ProfileOperation profileOperation4 = new ProfileOperation("DELETE", 3);
        DELETE = profileOperation4;
        ProfileOperation profileOperation5 = new ProfileOperation("ARRAY_ADD", 4);
        ARRAY_ADD = profileOperation5;
        ProfileOperation profileOperation6 = new ProfileOperation("ARRAY_REMOVE", 5);
        ARRAY_REMOVE = profileOperation6;
        ProfileOperation profileOperation7 = new ProfileOperation(C2210hc.a, 6);
        GET = profileOperation7;
        ProfileOperation[] profileOperationArr = {profileOperation, profileOperation2, profileOperation3, profileOperation4, profileOperation5, profileOperation6, profileOperation7};
        a = profileOperationArr;
        b = kotlin.enums.a.a(profileOperationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ProfileOperation valueOf(String str) {
        return (ProfileOperation) Enum.valueOf(ProfileOperation.class, str);
    }

    public static ProfileOperation[] values() {
        return (ProfileOperation[]) a.clone();
    }

    public final boolean isNumericOperation() {
        return this == INCREMENT || this == DECREMENT;
    }
}
