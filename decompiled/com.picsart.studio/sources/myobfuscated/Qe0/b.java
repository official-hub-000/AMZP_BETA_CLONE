package myobfuscated.Qe0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final RoleResponse.Role a(InvitationOptionType invitationOptionType) {
        switch (invitationOptionType == null ? -1 : a.a[invitationOptionType.ordinal()]) {
            case -1:
            case 5:
            case 6:
            case 7:
                return null;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                return RoleResponse.Role.COMMENTER;
            case 2:
                return RoleResponse.Role.VIEWER;
            case 3:
                return RoleResponse.Role.EDITOR;
            case 4:
                return RoleResponse.Role.RESTRICTED;
        }
    }
}
