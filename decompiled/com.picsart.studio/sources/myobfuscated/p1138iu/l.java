package myobfuscated.p1138iu;

import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.e;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class l {
    public static final C4543c a(C4544d c4544d) {
        C c;
        q qVar;
        j.j(c4544d, "<this>");
        String id = c4544d.getId();
        String str = c4544d.getCom.ironsource.X3.i.K0 java.lang.String();
        Date createdAt = c4544d.getCreatedAt();
        D user = c4544d.getUser();
        if (user != null) {
            long id2 = user.getId();
            String photo = user.getPhoto();
            String str2 = user.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String();
            e eVar = VerifiedCategory.UserType.Companion;
            String verifiedType = user.getVerifiedType();
            eVar.getClass();
            c = new C(photo, str2, e.a(verifiedType), id2);
        } else {
            c = null;
        }
        p pVar = c4544d.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String();
        if (pVar != null) {
            long id3 = pVar.getId();
            String url = pVar.getUrl();
            String type = pVar.getType();
            int width = pVar.getWidth();
            int height = pVar.getHeight();
            boolean showEditHistory = pVar.getShowEditHistory();
            boolean isPaid = pVar.getIsPaid();
            String license = pVar.getLicense();
            if (license == null) {
                license = "";
            }
            qVar = new q(id3, url, type, width, height, (C) null, showEditHistory, isPaid, license, 96);
        } else {
            qVar = null;
        }
        String staticUrl = c4544d.getStaticUrl();
        C c2 = c;
        String parentId = c4544d.getParentId();
        boolean edited = c4544d.getEdited();
        List replies = c4544d.getReplies();
        ArrayList arrayList = new ArrayList(w.s0(replies, 10));
        Iterator it = replies.iterator();
        while (it.hasNext()) {
            arrayList.add(a((C4544d) it.next()));
        }
        return new C4543c(id, str, createdAt, c2, parentId, edited, arrayList, c4544d.getReplyCount(), staticUrl, qVar);
    }
}
