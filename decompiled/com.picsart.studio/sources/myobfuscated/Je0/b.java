package myobfuscated.Je0;

import com.ironsource.X3;
import com.picsart.user.model.User;
import com.picsart.user.model.g;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.shareLink.shareWith.adapter.InvitedUserUiModel$Status;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final String a(String str) {
        j.j(str, X3.i.K0);
        if (q.Y0(str)) {
            return str;
        }
        List listT1 = q.t1(q.N1(str).toString(), new String[]{" "}, 0, 6);
        if (listT1.size() == 1) {
            String strValueOf = String.valueOf(((String) listT1.get(0)).charAt(0));
            j.h(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            return upperCase;
        }
        char cCharAt = ((String) listT1.get(0)).charAt(0);
        char cCharAt2 = ((String) listT1.get(1)).charAt(0);
        StringBuilder sb = new StringBuilder();
        sb.append(cCharAt);
        sb.append(cCharAt2);
        String upperCase2 = sb.toString().toUpperCase(Locale.ROOT);
        j.i(upperCase2, "toUpperCase(...)");
        return upperCase2;
    }

    public static final myobfuscated.Xe0.a b(User user) {
        j.j(user, "<this>");
        InvitedUserUiModel$Status invitedUserUiModel$Status = InvitedUserUiModel$Status.OWNER;
        String strX1 = user.X1();
        if (strX1.length() == 0) {
            strX1 = user.P();
        }
        return new myobfuscated.Xe0.a(null, invitedUserUiModel$Status, null, a(strX1), true, user.P(), user.F0(), g.d(user));
    }

    public static final myobfuscated.Xe0.a c(myobfuscated.Ie0.c cVar, List list) {
        j.j(cVar, "<this>");
        return new myobfuscated.Xe0.a(cVar.getId(), d(cVar.getRoleUid(), list), InvitationState.PENDING, a(cVar.getEmail()), false, cVar.getEmail(), null, null);
    }

    public static final InvitedUserUiModel$Status d(String str, List list) {
        Object next;
        String name = null;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((RoleResponse) next).getId(), str));
            RoleResponse roleResponse = (RoleResponse) next;
            if (roleResponse != null) {
                name = roleResponse.getName();
            }
        }
        return j.e(name, RoleResponse.Role.COMMENTER.getValue()) ? InvitedUserUiModel$Status.COMMENTER : InvitedUserUiModel$Status.VIEWER;
    }
}
