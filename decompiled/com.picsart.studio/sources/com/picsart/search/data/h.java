package com.picsart.search.data;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3885d0;
import myobfuscated.VT.C3889f0;
import myobfuscated.VT.C3911q0;
import myobfuscated.VT.O;
import myobfuscated.VT.S;
import myobfuscated.VT.S0;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.p551aM.a {
    public final myobfuscated.p695cT.b a;
    public final Gson b;
    public final myobfuscated.p2185xR.e c;
    public final ImageUrlBuildUseCase d = ImageUrlBuildUseCaseProvider.getProvider().createUseCase();
    public final Map e = kotlin.collections.a.f(new Pair("status_card", new SearchResponseMapper$cardMappers$1(this)));
    public final Object f = kotlin.collections.a.g(new Pair(Card.TYPE_INFO_CARD, new SearchResponseMapper$itemMappers$1(this)), new Pair(Card.TYPE_AUTOCORRECT_CARD, new SearchResponseMapper$itemMappers$2(this)), new Pair("no_search_result", new SearchResponseMapper$itemMappers$3(this)), new Pair("font", new SearchResponseMapper$itemMappers$4(this)), new Pair(Card.TYPE_PHOTO, new SearchResponseMapper$itemMappers$5(this)), new Pair("background", new SearchResponseMapper$itemMappers$6(this)), new Pair("sticker", new SearchResponseMapper$itemMappers$7(this)), new Pair("editor_tool", new SearchResponseMapper$itemMappers$8(this)), new Pair("photo_templates", new SearchResponseMapper$itemMappers$9(this)), new Pair("hashtag", new SearchResponseMapper$itemMappers$10(this)), new Pair("frame", new SearchResponseMapper$itemMappers$11(this)), new Pair("unsplash_photo", new SearchResponseMapper$itemMappers$12(this)), new Pair(Card.TYPE_USER, new SearchResponseMapper$itemMappers$13(this)), new Pair("effect_card", new SearchResponseMapper$itemMappers$14(this)), new Pair("effect", new SearchResponseMapper$itemMappers$15(this)));
    public String g = "";
    public String h;
    public String i;

    public h(myobfuscated.p695cT.b bVar, Gson gson, myobfuscated.p2185xR.e eVar) {
        this.a = bVar;
        this.b = gson;
        this.c = eVar;
    }

    public static final AbstractC3888f d(h hVar, j jVar) {
        hVar.getClass();
        myobfuscated.p294Oi.h hVarS = jVar.s("source");
        if (myobfuscated.Rk0.j.e(hVarS != null ? hVarS.m() : null, "recent_searches")) {
            return new C3889f0(myobfuscated.A7.b.s(X3.i.D0, "getAsString(...)", jVar), EmptyList.INSTANCE);
        }
        myobfuscated.p2185xR.e eVar = hVar.c;
        if (eVar != null) {
            return ((com.picsart.studio.editor.main.search.a) eVar).a(jVar);
        }
        return null;
    }

    public static final C3885d0 e(h hVar, j jVar) {
        String str;
        Object objFromJson = hVar.b.fromJson((myobfuscated.p294Oi.h) jVar, (Class<Object>) myobfuscated.BU.i.class);
        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
        ImageItem imageItemB = myobfuscated.BU.j.b((myobfuscated.BU.i) objFromJson);
        ImageUrlBuildUseCase imageUrlBuildUseCase = hVar.d;
        String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(imageItemB.getUrl(), imageItemB.B() ? PhotoSizeType.ONE_THIRD_WIDTH : PhotoSizeType.TWO_THIRD_WIDTH);
        myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
        imageItemB.X1(strMakeSpecialUrl);
        imageItemB.y0 = imageUrlBuildUseCase.makeSpecialUrl(imageItemB.getUrl(), PhotoSizeType.LOW_RES_POSTPROCESSOR);
        String strR1 = imageItemB.r1();
        if (strR1.length() <= 0) {
            strR1 = null;
        }
        if (strR1 == null) {
            String strQ0 = imageItemB.Q0();
            String str2 = strQ0.length() > 0 ? strQ0 : null;
            if (str2 == null) {
                strR1 = imageItemB.getUrl();
                str = strR1;
            } else {
                str = str2;
            }
        } else {
            str = strR1;
        }
        return new C3885d0(ImageItem.t0(imageItemB, null, imageUrlBuildUseCase.makeSpecialUrl(imageItemB.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH), null, null, null, null, null, null, null, null, null, str, null, null, -129, -513, 4095));
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (C3911q0) myobfuscated.Wh0.c.f(this, (myobfuscated.PM.b) obj);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ResponseStatus responseStatus;
        String str;
        Pair pairH;
        Pair pair;
        myobfuscated.p294Oi.h hVarS;
        j jVarI;
        myobfuscated.p294Oi.h hVarS2;
        String strM;
        myobfuscated.Qk0.c cVar;
        myobfuscated.p294Oi.h hVarS3;
        j message;
        myobfuscated.p294Oi.h hVarQ;
        myobfuscated.p294Oi.h hVarS4;
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) obj;
        myobfuscated.Rk0.j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.PM.d metadata = bVar.getMetadata();
        String nextPageUrl = metadata != null ? metadata.getNextPageUrl() : null;
        if (nextPageUrl == null) {
            nextPageUrl = "";
        }
        myobfuscated.PM.d metadata2 = bVar.getMetadata();
        myobfuscated.PM.h restrictionInfo = metadata2 != null ? metadata2.getRestrictionInfo() : null;
        boolean z = false;
        if (myobfuscated.Rk0.j.e(bVar.getStatus(), "success")) {
            myobfuscated.p294Oi.e eVar = (myobfuscated.p294Oi.e) bVar.getCom.ironsource.Ve.n java.lang.String();
            responseStatus = (eVar != null ? eVar.a.size() : 0) > 0 ? ResponseStatus.SUCCESS : ResponseStatus.EMPTY;
        } else {
            responseStatus = ResponseStatus.ERROR;
        }
        ResponseStatus responseStatus2 = responseStatus;
        ArrayList arrayList = new ArrayList();
        if (restrictionInfo != null) {
            myobfuscated.PM.h hVar = !myobfuscated.Rk0.j.e(restrictionInfo.getRestrictedType(), "ok") ? restrictionInfo : null;
            if (hVar != null && (message = hVar.getMessage()) != null) {
                arrayList.add(f(message));
                myobfuscated.p294Oi.e eVar2 = (myobfuscated.p294Oi.e) bVar.getCom.ironsource.Ve.n java.lang.String();
                if (eVar2 != null && eVar2.h().a.size() == 0) {
                    arrayList.add(S.e);
                } else {
                    myobfuscated.p294Oi.e eVar3 = (myobfuscated.p294Oi.e) bVar.getCom.ironsource.Ve.n java.lang.String();
                    if ((eVar3 == null || (hVarQ = eVar3.h().q(0)) == null || (hVarS4 = hVarQ.i().s("data")) == null || hVarS4.h().a.size() != 0) ? false : true) {
                        arrayList.add(S.e);
                    }
                }
            }
        }
        myobfuscated.p294Oi.e eVar4 = (myobfuscated.p294Oi.e) bVar.getCom.ironsource.Ve.n java.lang.String();
        myobfuscated.p294Oi.e eVarH = eVar4 != null ? eVar4.h() : null;
        if (eVarH != null) {
            myobfuscated.p294Oi.h hVar2 = (myobfuscated.p294Oi.h) u.P0(eVarH);
            j jVarI2 = hVar2 != null ? hVar2.i() : null;
            String strM2 = (jVarI2 == null || (hVarS3 = jVarI2.s("type")) == null) ? null : hVarS3.m();
            if (jVarI2 != null && jVarI2.a.containsKey("data") && strM2 != null && (strM2.equals("objects_card") || strM2.equals("single_object_card"))) {
                z = true;
            }
            if (z) {
                ArrayList<j> arrayList2 = new ArrayList(w.s0(eVarH, 10));
                Iterator it = eVarH.a.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((myobfuscated.p294Oi.h) it.next()).i());
                }
                Object first = null;
                Object second = null;
                for (j jVar : arrayList2) {
                    myobfuscated.p294Oi.h hVarS5 = jVar.s("type");
                    String strM3 = hVarS5 != null ? hVarS5.m() : null;
                    if (myobfuscated.Rk0.j.e(strM3, "objects_card")) {
                        myobfuscated.p294Oi.h hVarS6 = jVar.s("data");
                        if (hVarS6 != null) {
                            Pair pairH2 = h(hVarS6.h(), arrayList);
                            myobfuscated.p294Oi.h hVarS7 = jVar.s("content_url");
                            pair = new Pair(hVarS7 != null ? hVarS7.m() : null, pairH2.getSecond());
                        } else {
                            pair = null;
                        }
                        if (pair != null) {
                            first = pair.getFirst();
                            second = pair.getSecond();
                        }
                    } else if (myobfuscated.Rk0.j.e(strM3, "single_object_card") && (hVarS = jVar.s("data")) != null && (hVarS2 = (jVarI = hVarS.i()).s("type")) != null && (strM = hVarS2.m()) != null && (cVar = (myobfuscated.Qk0.c) this.e.get(strM)) != null) {
                        arrayList.add(cVar.invoke(jVarI));
                    }
                }
                pairH = new Pair(first, second);
            } else {
                pairH = h(eVarH, arrayList);
            }
            String str2 = (String) pairH.getFirst();
            if (str2 != null) {
                nextPageUrl = str2;
            }
            str = (String) pairH.getSecond();
        } else {
            str = null;
        }
        return new C3911q0(responseStatus2, nextPageUrl, arrayList, this.h, str, restrictionInfo != null ? restrictionInfo.getRestrictedType() : null, 96);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }

    public final O f(j jVar) {
        myobfuscated.BU.d dVar = (myobfuscated.BU.d) this.b.fromJson((myobfuscated.p294Oi.h) jVar, (Type) myobfuscated.BU.d.class);
        return new O(dVar.getText(), dVar.getActionTitle(), dVar.getAction(), 0, 24);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final AbstractC3888f g(j jVar) {
        String strM;
        myobfuscated.p2185xR.e eVar = this.c;
        if (eVar != null) {
            com.picsart.studio.editor.main.search.a aVar = (com.picsart.studio.editor.main.search.a) eVar;
            if (aVar.d) {
                return aVar.a(jVar);
            }
        }
        myobfuscated.p294Oi.h hVarS = jVar.s("type");
        if (hVarS == null || (strM = hVarS.m()) == null) {
            strM = this.g;
        }
        myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.f.get(strM);
        if (cVar != null) {
            return (AbstractC3888f) cVar.invoke(jVar);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    public final Pair h(myobfuscated.p294Oi.e eVar, ArrayList arrayList) {
        ?? arrayList2;
        ArrayList<j> arrayList3 = new ArrayList(w.s0(eVar, 10));
        Iterator it = eVar.a.iterator();
        while (it.hasNext()) {
            arrayList3.add(((myobfuscated.p294Oi.h) it.next()).i());
        }
        String strM = null;
        String strM2 = null;
        for (j jVar : arrayList3) {
            myobfuscated.p294Oi.h hVarS = jVar.s("infinite");
            if (hVarS == null || !hVarS.d()) {
                AbstractC3888f abstractC3888fG = g(jVar);
                if (abstractC3888fG != null) {
                    arrayList.add(abstractC3888fG);
                }
            } else {
                myobfuscated.p294Oi.h hVarS2 = jVar.s("source");
                this.h = hVarS2 != null ? hVarS2.m() : null;
                myobfuscated.p294Oi.h hVarS3 = jVar.s("type");
                String strM3 = hVarS3 != null ? hVarS3.m() : null;
                if (strM3 == null) {
                    strM3 = "";
                }
                this.g = strM3;
                myobfuscated.p294Oi.h hVarS4 = jVar.s(X3.i.D0);
                this.i = hVarS4 != null ? hVarS4.m() : null;
                myobfuscated.p294Oi.h hVarS5 = jVar.s("banner_id");
                strM2 = hVarS5 != null ? hVarS5.m() : null;
                String str = this.i;
                if (str != null && str.length() != 0) {
                    arrayList.add(new S0(myobfuscated.A7.b.s(X3.i.D0, "getAsString(...)", jVar), 14));
                }
                myobfuscated.p294Oi.e eVarT = jVar.t("data");
                if (eVarT != null) {
                    arrayList2 = new ArrayList();
                    Iterator it2 = eVarT.a.iterator();
                    while (it2.hasNext()) {
                        AbstractC3888f abstractC3888fG2 = g(((myobfuscated.p294Oi.h) it2.next()).i());
                        if (abstractC3888fG2 != null) {
                            arrayList2.add(abstractC3888fG2);
                        }
                    }
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = EmptyList.INSTANCE;
                }
                u.y0((Iterable) arrayList2, arrayList);
                myobfuscated.p294Oi.h hVarS6 = jVar.s("content_url");
                strM = hVarS6 != null ? hVarS6.m() : null;
            }
        }
        return new Pair(strM, strM2);
    }
}
