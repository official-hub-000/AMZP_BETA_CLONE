package myobfuscated.p591ax;

import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import com.picsart.home.DisplayStateType;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.ViewerUser;
import com.picsart.user.model.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BU.i;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.PM.d;
import myobfuscated.Rk0.j;
import myobfuscated.VT.B;
import myobfuscated.VT.C3922w0;
import myobfuscated.Wh0.c;
import myobfuscated.p695cT.b;
import myobfuscated.p758dI.g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p551aM.a {
    public final ImageUrlBuildUseCase a;
    public final b b;
    public final B c;
    public final B d;
    public final B e;

    public a(ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p1396mU.b bVar, b bVar2) {
        this.a = imageUrlBuildUseCase;
        this.b = bVar2;
        this.c = new B(ResponseStatus.NO_NETWORK, "", l.O(bVar.a(DisplayStateType.NO_NETWORK)));
        this.d = new B(ResponseStatus.ERROR, "", l.O(bVar.a(DisplayStateType.ERROR)));
        this.e = new B(ResponseStatus.EMPTY, "", l.O(bVar.a(DisplayStateType.EMPTY_STATE)));
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (B) c.f(this, (myobfuscated.PM.b) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r11v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [myobfuscated.dI.b] */
    /* JADX WARN: Type inference failed for: r13v2, types: [myobfuscated.dI.c] */
    /* JADX WARN: Type inference failed for: r22v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.util.List] */
    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final B b(myobfuscated.PM.b bVar) {
        List listD;
        ?? aVar;
        ?? D;
        VerifiedCategory.UserType userTypeB;
        String strO;
        ?? D2;
        ?? D3;
        VerifiedCategory verifiedCategory;
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        d metadata = bVar.getMetadata();
        String nextPageUrl = metadata != null ? metadata.getNextPageUrl() : null;
        if (nextPageUrl == null) {
            nextPageUrl = "";
        }
        List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (list != null) {
            List<myobfuscated.p050Bx.a> list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            for (myobfuscated.p050Bx.a aVar2 : list2) {
                boolean z = aVar2 instanceof myobfuscated.p496Yw.a;
                ImageUrlBuildUseCase imageUrlBuildUseCase = this.a;
                int i = 0;
                b bVar2 = this.b;
                if (z) {
                    myobfuscated.p496Yw.a aVar3 = (myobfuscated.p496Yw.a) aVar2;
                    long id = aVar3.getId();
                    String userName = aVar3.getUserName();
                    String str = userName == null ? "" : userName;
                    String name = aVar3.getName();
                    String str2 = name == null ? "" : name;
                    String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(aVar3.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String(), PhotoSizeType.ICON);
                    String str3 = strMakeSpecialUrl == null ? "" : strMakeSpecialUrl;
                    Parcelable.Creator<ViewerUser> creator = ViewerUser.CREATOR;
                    List verifiedCategories = aVar3.getVerifiedCategories();
                    if (verifiedCategories == null || (verifiedCategory = (VerifiedCategory) u.R0(0, verifiedCategories)) == null || (userTypeB = verifiedCategory.b()) == null) {
                        userTypeB = VerifiedCategory.UserType.DEFAULT;
                    }
                    String strB = f.b(userTypeB);
                    String str4 = strB == null ? "" : strB;
                    Integer followingCount = aVar3.getFollowingCount();
                    int iIntValue = followingCount != null ? followingCount.intValue() : 0;
                    Integer postsCount = aVar3.getPostsCount();
                    if (postsCount == null || (strO = myobfuscated.p890fD.a.o(postsCount.intValue(), bVar2.a(R.string.internal_components_number_k, ""), bVar2.a(R.string.internal_components_number_m, ""))) == null) {
                        strO = "0";
                    }
                    String str5 = strO;
                    List images = aVar3.getImages();
                    if (images != null) {
                        List list3 = images;
                        D2 = new ArrayList(w.s0(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            D2.add(myobfuscated.BU.j.c((i) it.next()));
                        }
                    } else {
                        D2 = 0;
                    }
                    if (D2 == 0) {
                        D2 = l.D();
                    }
                    ?? r22 = D2;
                    List followers = aVar3.getCom.picsart.studio.apiv3.model.PartState.FOLLOWERS java.lang.String();
                    if (followers != null) {
                        List list4 = followers;
                        D3 = new ArrayList(w.s0(list4, 10));
                        Iterator it2 = list4.iterator();
                        while (it2.hasNext()) {
                            D3.add(imageUrlBuildUseCase.makeSpecialUrl(((ViewerUser) it2.next()).Q(), PhotoSizeType.BADGE));
                        }
                    } else {
                        D3 = 0;
                    }
                    if (D3 == 0) {
                        D3 = l.D();
                    }
                    ?? r24 = D3;
                    List images2 = aVar3.getImages();
                    aVar = new myobfuscated.p758dI.b(id, str, str2, str3, str4, iIntValue, str5, r22, images2 != null ? images2.size() : 1, r24);
                } else if (aVar2 instanceof g) {
                    g gVar = (g) aVar2;
                    ArrayList arrayList2 = new ArrayList();
                    List images3 = gVar.getImages();
                    if (images3 != null) {
                        for (Object obj : images3) {
                            int i2 = i + 1;
                            if (i < 0) {
                                l.n0();
                                throw null;
                            }
                            i iVar = (i) obj;
                            if (i >= 4) {
                                iVar = null;
                            }
                            if (iVar != null) {
                                long id2 = iVar.getId();
                                String strMakeSpecialUrl2 = imageUrlBuildUseCase.makeSpecialUrl(iVar.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
                                j.i(strMakeSpecialUrl2, "makeSpecialUrl(...)");
                                arrayList2.add(new C3922w0(iVar.getWidth(), strMakeSpecialUrl2, iVar.getHeight(), iVar.getType(), id2));
                            }
                            i = i2;
                        }
                    }
                    String name2 = gVar.getName();
                    String str6 = name2 == null ? "hashtag" : name2;
                    String type = gVar.getType();
                    String str7 = type == null ? "hashtag" : type;
                    int size = arrayList2.size();
                    boolean isFollowing = gVar.getIsFollowing();
                    String relatedTo = gVar.getRelatedTo();
                    String str8 = relatedTo == null ? "" : relatedTo;
                    List followers2 = gVar.getCom.picsart.studio.apiv3.model.PartState.FOLLOWERS java.lang.String();
                    if (followers2 != null) {
                        List list5 = followers2;
                        D = new ArrayList(w.s0(list5, 10));
                        Iterator it3 = list5.iterator();
                        while (it3.hasNext()) {
                            D.add(imageUrlBuildUseCase.makeSpecialUrl(((ViewerUser) it3.next()).Q(), PhotoSizeType.BADGE));
                        }
                    } else {
                        D = 0;
                    }
                    if (D == 0) {
                        D = l.D();
                    }
                    aVar = new myobfuscated.p758dI.c(str6, (String) null, (String) null, arrayList2, size, str7, isFollowing, (ArrayList) null, str8, (List) D, 646);
                    myobfuscated.WV.a.N(aVar, bVar2, gVar);
                } else {
                    aVar = new myobfuscated.p758dI.a("", "", l.D(), -1, "", l.D());
                }
                arrayList.add(aVar);
            }
            listD = arrayList;
        } else {
            listD = null;
        }
        if (listD == null) {
            listD = l.D();
        }
        if (listD.isEmpty()) {
            return this.e;
        }
        return j.e(bVar.getStatus(), C2478wc.a.g) ? this.d : new B(ResponseStatus.SUCCESS, nextPageUrl, listD);
    }
}
