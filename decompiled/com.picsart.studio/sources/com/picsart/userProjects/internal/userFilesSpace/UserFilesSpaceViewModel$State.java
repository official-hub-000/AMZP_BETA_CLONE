package com.picsart.userProjects.internal.userFilesSpace;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State", "", "Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;", "AUTHORIZATION", "MEDIA_CONTENT", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserFilesSpaceViewModel$State {
    public static final UserFilesSpaceViewModel$State AUTHORIZATION;
    public static final UserFilesSpaceViewModel$State MEDIA_CONTENT;
    public static final /* synthetic */ UserFilesSpaceViewModel$State[] a;
    public static final /* synthetic */ a b;

    static {
        UserFilesSpaceViewModel$State userFilesSpaceViewModel$State = new UserFilesSpaceViewModel$State("AUTHORIZATION", 0);
        AUTHORIZATION = userFilesSpaceViewModel$State;
        UserFilesSpaceViewModel$State userFilesSpaceViewModel$State2 = new UserFilesSpaceViewModel$State("MEDIA_CONTENT", 1);
        MEDIA_CONTENT = userFilesSpaceViewModel$State2;
        UserFilesSpaceViewModel$State[] userFilesSpaceViewModel$StateArr = {userFilesSpaceViewModel$State, userFilesSpaceViewModel$State2};
        a = userFilesSpaceViewModel$StateArr;
        b = kotlin.enums.a.a(userFilesSpaceViewModel$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UserFilesSpaceViewModel$State valueOf(String str) {
        return (UserFilesSpaceViewModel$State) Enum.valueOf(UserFilesSpaceViewModel$State.class, str);
    }

    public static UserFilesSpaceViewModel$State[] values() {
        return (UserFilesSpaceViewModel$State[]) a.clone();
    }
}
