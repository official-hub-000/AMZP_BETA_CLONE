package myobfuscated.Ch0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;
import com.picsart.studio.R;
import com.picsart.user.model.User;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.BU.n;
import myobfuscated.BU.p;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3880b;
import myobfuscated.VT.C;
import myobfuscated.VT.C3886e;
import myobfuscated.VT.N;
import myobfuscated.VT.R0;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p551aM.a {
    public final SocialAction a;
    public final Object b;
    public final /* synthetic */ int c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(SocialAction socialAction, ImageItem imageItem, String str) {
        this(socialAction, imageItem);
        this.c = 0;
        j.j(socialAction, "action");
        j.j(str, "callingComponent");
        this.d = str;
    }

    public b(SocialAction socialAction, Object obj) {
        j.j(socialAction, "action");
        this.a = socialAction;
        this.b = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(myobfuscated.p695cT.b bVar, SocialAction socialAction, C c) {
        this(socialAction, c);
        this.c = 1;
        j.j(socialAction, "action");
        this.d = bVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (AbstractC3880b) myobfuscated.Wh0.c.f(this, (myobfuscated.BU.c) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }

    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final AbstractC3880b b(myobfuscated.BU.c cVar) {
        ResponseStatus responseStatus;
        ImageItem imageItem;
        ResponseStatus responseStatus2;
        Integer numValueOf;
        String strO;
        j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        switch (this.c) {
            case 0:
                n nVar = (n) cVar;
                j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String status = nVar.getStatus();
                if (j.e(status, "success")) {
                    responseStatus = ResponseStatus.SUCCESS;
                } else if (j.e(status, "no_network")) {
                    responseStatus = ResponseStatus.NO_NETWORK;
                } else {
                    String reason = nVar.getReason();
                    if (j.e(reason, "resource_already_exists")) {
                        responseStatus = ResponseStatus.SUCCESS;
                    } else {
                        responseStatus = j.e(reason, "user_action_blocked") ? ResponseStatus.BLOCKED : ResponseStatus.ERROR;
                    }
                }
                ResponseStatus responseStatus3 = responseStatus;
                int i = a.a[this.a.ordinal()];
                Object obj = this.b;
                if (i == 1) {
                    ImageItem imageItem2 = (ImageItem) obj;
                    if (imageItem2 != null) {
                        imageItem2.b2(responseStatus3 != ResponseStatus.SUCCESS);
                    }
                } else if (i == 2 && (imageItem = (ImageItem) obj) != null) {
                    imageItem.b2(responseStatus3 == ResponseStatus.SUCCESS);
                }
                String reason2 = nVar.getReason();
                if (reason2 == null) {
                    reason2 = "";
                }
                return new N(responseStatus3, this.a, reason2, nVar.getMessage(), (ImageItem) obj, (String) this.d);
            default:
                p pVar = (p) cVar;
                myobfuscated.p695cT.b bVar = (myobfuscated.p695cT.b) this.d;
                j.j(pVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                ViewerUser user = pVar.getUser();
                User user2 = user instanceof User ? (User) user : null;
                String status2 = pVar.getStatus();
                if (j.e(status2, "success")) {
                    responseStatus2 = ResponseStatus.SUCCESS;
                } else {
                    responseStatus2 = j.e(status2, "no_network") ? ResponseStatus.NO_NETWORK : ResponseStatus.ERROR;
                }
                ResponseStatus responseStatus4 = responseStatus2;
                C3886e hashtag = pVar.getHashtag();
                Object obj2 = this.b;
                if (hashtag != null) {
                    numValueOf = Integer.valueOf(hashtag.getFollowingsCountNumber());
                } else {
                    C c = (C) obj2;
                    numValueOf = c != null ? c.e : null;
                }
                C c2 = (C) obj2;
                if (c2 != null) {
                    if (numValueOf == null || (strO = myobfuscated.p890fD.a.o(numValueOf.intValue(), bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, ""))) == null) {
                        strO = "0";
                    }
                    c2.d = strO;
                }
                if (c2 != null) {
                    C3886e hashtag2 = pVar.getHashtag();
                    c2.e = hashtag2 != null ? Integer.valueOf(hashtag2.getFollowingsCountNumber()) : null;
                }
                String reason3 = pVar.getReason();
                return new R0(responseStatus4, this.a, reason3 == null ? "" : reason3, pVar.getMessage(), c2, user2, null, 64);
        }
    }
}
