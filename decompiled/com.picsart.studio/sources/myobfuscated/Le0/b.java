package myobfuscated.Le0;

import com.ironsource.Ve;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.PM.c;
import myobfuscated.Rk0.j;
import myobfuscated.SC.d;
import myobfuscated.SC.e;
import myobfuscated.SC.f;
import myobfuscated.SC.g;
import myobfuscated.SC.h;
import myobfuscated.SC.i;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    public final myobfuscated.MM.a a(h hVar) {
        j.j(hVar, Ve.n);
        if (hVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (!(hVar instanceof e)) {
            if ((hVar instanceof d) || (hVar instanceof g)) {
                return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
            }
            throw new NoWhenBranchMatchedException();
        }
        c cVar = (c) ((e) hVar).c;
        if (cVar != null && j.e(cVar.getReason(), "failure_invitation_self_invite")) {
            return new myobfuscated.MM.a(new LinkSharingException(cVar.getReason(), cVar.getMessage()));
        }
        return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }

    public final myobfuscated.MM.c b(myobfuscated.SC.j jVar, RoleResponse.Role role) {
        Object next;
        j.j(jVar, Ve.n);
        j.j(role, "sharingRole");
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return a((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Ie0.f fVar = (myobfuscated.Ie0.f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        List items = fVar != null ? fVar.getItems() : null;
        if (items == null) {
            return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
        }
        Iterator it = items.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((RoleResponse) next).getName(), role.getValue()));
        RoleResponse roleResponse = (RoleResponse) next;
        return roleResponse != null ? new myobfuscated.MM.b(roleResponse) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }
}
