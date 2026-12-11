package myobfuscated.YU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.gson.Gson;
import com.picsart.spaces.impl.domain.entity.SpacesItem;
import com.picsart.spaces.impl.miniapp.spacespage.presenter.CustomEvents;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.p551aM.a {
    public final myobfuscated.p224Kp.l a;
    public final Gson b;

    public m(myobfuscated.p224Kp.l lVar, Gson gson) {
        this.a = lVar;
        this.b = gson;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (f) myobfuscated.Wh0.c.f(this, (String) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final f b(String str) throws Throwable {
        g gVar;
        CustomEvents customEvents;
        SpacesItem spacesItem;
        String strS;
        myobfuscated.Rk0.j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Throwable th = null;
        try {
            gVar = (g) this.b.fromJson(str, g.class);
        } catch (Exception unused) {
            gVar = null;
        }
        if (gVar == null) {
            return null;
        }
        String event = gVar.getEvent();
        CustomEvents[] customEventsArrValues = CustomEvents.values();
        int length = customEventsArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                customEvents = null;
                break;
            }
            customEvents = customEventsArrValues[i];
            String strName = customEvents.name();
            if (event != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, event, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (myobfuscated.Rk0.j.e(strName, strS)) {
                break;
            }
            i++;
        }
        if (customEvents == null) {
            customEvents = CustomEvents.UNKNOWN;
        }
        CustomEvents customEvents2 = customEvents;
        if (gVar.getData() != null) {
            List<myobfuscated.QU.c> listO = myobfuscated.Ck0.l.O(gVar.getData());
            myobfuscated.p224Kp.l lVar = this.a;
            myobfuscated.p695cT.b bVar = (myobfuscated.p695cT.b) lVar.c;
            ArrayList arrayList = new ArrayList();
            for (myobfuscated.QU.c cVar : listO) {
                String id = cVar.getId();
                String strMakeSpecialUrl = ((ImageUrlBuildUseCase) lVar.d).makeSpecialUrl(cVar.getCoverPhoto().getUrl(), PhotoSizeType.HALF_WIDTH);
                myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                String name = cVar.getName();
                Throwable th2 = th;
                String strM = myobfuscated.S6.a.m(myobfuscated.p890fD.a.o(cVar.getCounters().getMemberCount(), bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, "")), " ", bVar.a(R.string.spaces_members, ""));
                String description = cVar.getDescription();
                if (description == null) {
                    description = "";
                }
                ArrayList arrayList2 = new ArrayList();
                List members = cVar.getMembers();
                if (members != null) {
                    int i2 = 0;
                    for (Object obj : members) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw th2;
                        }
                        myobfuscated.RU.c cVar2 = (myobfuscated.RU.c) obj;
                        if (i2 <= 2) {
                            Long lValueOf = Long.valueOf(cVar2.getUserId());
                            myobfuscated.RU.e photoDTO = cVar2.getPhotoDTO();
                            Object url = photoDTO != null ? photoDTO.getUrl() : th2;
                            arrayList2.add(new ViewerUser(lValueOf, null, null, null, url == null ? "" : url, null, -265));
                        }
                        i2 = i3;
                    }
                }
                arrayList.add(new SpacesItem(id, strMakeSpecialUrl, name, description, strM, "", arrayList2, cVar.getIsMember()));
                th = th2;
            }
            spacesItem = (SpacesItem) u.Q0(arrayList);
        } else {
            spacesItem = null;
        }
        myobfuscated.QU.c data2 = gVar.getData();
        String externalUrl = gVar.getExternalUrl();
        Integer indexClicked = gVar.getIndexClicked();
        return new f(customEvents2, spacesItem, data2, null, externalUrl, indexClicked != null ? indexClicked.intValue() : 0);
    }
}
