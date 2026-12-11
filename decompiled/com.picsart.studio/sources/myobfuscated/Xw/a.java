package myobfuscated.Xw;

import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.ViewerUser;
import com.picsart.user.model.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BU.i;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.PM.d;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3915t;
import myobfuscated.Wh0.c;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p551aM.a {
    public final ImageUrlBuildUseCase a;
    public final b b;

    public a(ImageUrlBuildUseCase imageUrlBuildUseCase, b bVar) {
        this.a = imageUrlBuildUseCase;
        this.b = bVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (C3915t) c.f(this, (myobfuscated.PM.b) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:65:0x0108 A[LOOP:1: B:63:0x0102->B:65:0x0108, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0116  */
    /* JADX WARN: Code duplicated, block: B:68:0x0119  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:74:0x013c A[LOOP:2: B:72:0x0136->B:74:0x013c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0152  */
    /* JADX WARN: Code duplicated, block: B:77:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:82:0x0169  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r20v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v15, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C3915t b(myobfuscated.PM.b bVar) {
        ResponseStatus responseStatus;
        List listD;
        VerifiedCategory.UserType userTypeB;
        Iterator it;
        String strO;
        List images;
        ?? D;
        List followers;
        ?? D2;
        List images2;
        int size;
        Iterator it2;
        Iterator it3;
        VerifiedCategory verifiedCategory;
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        d metadata = bVar.getMetadata();
        String nextPageUrl = metadata != null ? metadata.getNextPageUrl() : null;
        if (nextPageUrl == null) {
            nextPageUrl = "";
        }
        String status = bVar.getStatus();
        if (j.e(status, "no_network")) {
            responseStatus = ResponseStatus.NO_NETWORK;
        } else if (j.e(status, C2478wc.a.g)) {
            responseStatus = ResponseStatus.ERROR;
        } else {
            Collection collection = (Collection) bVar.getCom.ironsource.Ve.n java.lang.String();
            responseStatus = (collection == null || collection.isEmpty()) ? ResponseStatus.EMPTY : ResponseStatus.SUCCESS;
        }
        List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (list != null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                myobfuscated.p496Yw.a aVar = (myobfuscated.p496Yw.a) it4.next();
                long id = aVar.getId();
                String userName = aVar.getUserName();
                String str = userName == null ? "" : userName;
                String name = aVar.getName();
                String str2 = name == null ? "" : name;
                String str3 = aVar.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String();
                PhotoSizeType photoSizeType = PhotoSizeType.ICON;
                ImageUrlBuildUseCase imageUrlBuildUseCase = this.a;
                String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(str3, photoSizeType);
                String str4 = strMakeSpecialUrl == null ? "" : strMakeSpecialUrl;
                Parcelable.Creator<ViewerUser> creator = ViewerUser.CREATOR;
                List verifiedCategories = aVar.getVerifiedCategories();
                if (verifiedCategories == null || (verifiedCategory = (VerifiedCategory) u.R0(0, verifiedCategories)) == null || (userTypeB = verifiedCategory.b()) == null) {
                    userTypeB = VerifiedCategory.UserType.DEFAULT;
                }
                String strB = f.b(userTypeB);
                if (strB == null) {
                    strB = "";
                }
                Integer followingCount = aVar.getFollowingCount();
                int iIntValue = followingCount != null ? followingCount.intValue() : 0;
                Integer postsCount = aVar.getPostsCount();
                if (postsCount != null) {
                    int iIntValue2 = postsCount.intValue();
                    it = it4;
                    b bVar2 = this.b;
                    strO = myobfuscated.p890fD.a.o(iIntValue2, bVar2.a(R.string.internal_components_number_k, ""), bVar2.a(R.string.internal_components_number_m, ""));
                    if (strO == null) {
                    }
                    String str5 = strO;
                    images = aVar.getImages();
                    if (images != null) {
                        List list3 = images;
                        D = new ArrayList(w.s0(list3, 10));
                        it3 = list3.iterator();
                        while (it3.hasNext()) {
                            D.add(myobfuscated.BU.j.c((i) it3.next()));
                        }
                    } else {
                        D = 0;
                    }
                    if (D == 0) {
                        D = l.D();
                    }
                    ?? r18 = D;
                    followers = aVar.getCom.picsart.studio.apiv3.model.PartState.FOLLOWERS java.lang.String();
                    if (followers != null) {
                        List list4 = followers;
                        D2 = new ArrayList(w.s0(list4, 10));
                        it2 = list4.iterator();
                        while (it2.hasNext()) {
                            D2.add(imageUrlBuildUseCase.makeSpecialUrl(((ViewerUser) it2.next()).Q(), PhotoSizeType.BADGE));
                        }
                    } else {
                        D2 = 0;
                    }
                    if (D2 == 0) {
                        D2 = l.D();
                    }
                    ?? r20 = D2;
                    images2 = aVar.getImages();
                    if (images2 != null) {
                        size = images2.size();
                    } else {
                        size = 1;
                    }
                    arrayList.add(new myobfuscated.p758dI.b(id, str, str2, str4, strB, iIntValue, str5, r18, size, r20));
                    it4 = it;
                } else {
                    it = it4;
                }
                strO = "0";
                String str6 = strO;
                images = aVar.getImages();
                if (images != null) {
                    List list5 = images;
                    D = new ArrayList(w.s0(list5, 10));
                    it3 = list5.iterator();
                    while (it3.hasNext()) {
                        D.add(myobfuscated.BU.j.c((i) it3.next()));
                    }
                } else {
                    D = 0;
                }
                if (D == 0) {
                    D = l.D();
                }
                ?? r19 = D;
                followers = aVar.getCom.picsart.studio.apiv3.model.PartState.FOLLOWERS java.lang.String();
                if (followers != null) {
                    List list6 = followers;
                    D2 = new ArrayList(w.s0(list6, 10));
                    it2 = list6.iterator();
                    while (it2.hasNext()) {
                        D2.add(imageUrlBuildUseCase.makeSpecialUrl(((ViewerUser) it2.next()).Q(), PhotoSizeType.BADGE));
                    }
                } else {
                    D2 = 0;
                }
                if (D2 == 0) {
                    D2 = l.D();
                }
                ?? r21 = D2;
                images2 = aVar.getImages();
                if (images2 != null) {
                    size = images2.size();
                } else {
                    size = 1;
                }
                arrayList.add(new myobfuscated.p758dI.b(id, str, str2, str4, strB, iIntValue, str6, r19, size, r21));
                it4 = it;
            }
            listD = arrayList;
        } else {
            listD = null;
        }
        if (listD == null) {
            listD = l.D();
        }
        return new C3915t(responseStatus, nextPageUrl, listD);
    }
}
