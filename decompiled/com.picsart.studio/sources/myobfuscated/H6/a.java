package myobfuscated.H6;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.blemishFix.presentation.BlemishFix;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.detail.presentation.Detail;
import com.beautify.studio.impl.eyeBag.presentation.EyeBag;
import com.beautify.studio.impl.faceFix.presentation.FaceFix;
import com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryState;
import com.beautify.studio.impl.hairColor.presentor.HairColor;
import com.beautify.studio.impl.makeup.ui.MakeupTool;
import com.beautify.studio.impl.redEye.presentation.LensItem;
import com.beautify.studio.impl.skinTone.presentation.SkinTone;
import com.beautify.studio.impl.smooth.presentation.Smooth;
import com.beautify.studio.impl.teethWhiten.presentation.TeethWhiten;
import com.beautify.studio.impl.wrinkle.Wrinkle;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.G7.e;
import myobfuscated.G7.f;
import myobfuscated.G7.h;
import myobfuscated.G7.k;
import myobfuscated.G7.l;
import myobfuscated.G7.m;
import myobfuscated.G7.o;
import myobfuscated.G7.q;
import myobfuscated.G7.r;
import myobfuscated.G7.s;
import myobfuscated.G7.t;
import myobfuscated.G7.u;
import myobfuscated.I7.n;
import myobfuscated.L7.v;
import myobfuscated.L7.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.d;
import myobfuscated.p1805s8.g;
import myobfuscated.p1805s8.i;
import myobfuscated.p1805s8.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public /* synthetic */ a(myobfuscated.H7.c cVar, int i) {
        this.a = i;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static HistoryActionType a(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1841789653:
                    if (str.equals("face_transformation")) {
                        return HistoryActionType.FaceTransformation;
                    }
                    break;
                case -1478144720:
                    if (str.equals("red_eye_removal")) {
                        return HistoryActionType.RedEye;
                    }
                    break;
                case -1081519863:
                    if (str.equals("makeup")) {
                        return HistoryActionType.Makeup;
                    }
                    break;
                case -898533970:
                    if (str.equals("smooth")) {
                        return HistoryActionType.Smooth;
                    }
                    break;
                case -891774750:
                    if (str.equals("styles")) {
                        return HistoryActionType.Styles;
                    }
                    break;
                case 3175821:
                    if (str.equals("glow")) {
                        return HistoryActionType.Glow;
                    }
                    break;
                case 3198440:
                    if (str.equals("heal")) {
                        return HistoryActionType.Heal;
                    }
                    break;
                case 319479953:
                    if (str.equals("wrinkle_removal")) {
                        return HistoryActionType.Wrinkle;
                    }
                    break;
                case 329317135:
                    if (str.equals("hairstyle")) {
                        return HistoryActionType.HairStyle;
                    }
                    break;
                case 426996655:
                    if (str.equals("beautify_auto")) {
                        return HistoryActionType.Auto;
                    }
                    break;
                case 443923326:
                    if (str.equals("hd_portrait")) {
                        return HistoryActionType.HdPortrait;
                    }
                    break;
                case 497031987:
                    if (str.equals("face_fix")) {
                        return HistoryActionType.FaceFix;
                    }
                    break;
                case 520549333:
                    if (str.equals("eye_color")) {
                        return HistoryActionType.EyeColor;
                    }
                    break;
                case 781179303:
                    if (str.equals("eye_bag_removal")) {
                        return HistoryActionType.EyeBag;
                    }
                    break;
                case 1030316230:
                    if (str.equals("hair_color")) {
                        return HistoryActionType.HairColor;
                    }
                    break;
                case 1090719427:
                    if (str.equals("relight")) {
                        return HistoryActionType.Relight;
                    }
                    break;
                case 1097148750:
                    if (str.equals("reshape")) {
                        return HistoryActionType.Reshape;
                    }
                    break;
                case 1157231138:
                    if (str.equals("blemish_fix")) {
                        return HistoryActionType.BlemishFix;
                    }
                    break;
                case 1168350274:
                    if (str.equals("beautify_details")) {
                        return HistoryActionType.Details;
                    }
                    break;
                case 1889227772:
                    if (str.equals("teeth_whiten")) {
                        return HistoryActionType.TeethWhiten;
                    }
                    break;
                case 2037392116:
                    if (str.equals("skin_tone")) {
                        return HistoryActionType.SkinTone;
                    }
                    break;
            }
        }
        return HistoryActionType.UnSupported;
    }

    public static myobfuscated.G7.b c(myobfuscated.I7.c cVar) {
        if (cVar == null) {
            return new myobfuscated.G7.b();
        }
        Boolean isAutoCutUsed = cVar.getIsAutoCutUsed();
        boolean zBooleanValue = isAutoCutUsed != null ? isAutoCutUsed.booleanValue() : false;
        Boolean isBrushUsed = cVar.getIsBrushUsed();
        boolean zBooleanValue2 = isBrushUsed != null ? isBrushUsed.booleanValue() : false;
        Boolean isInverted = cVar.getIsInverted();
        boolean zBooleanValue3 = isInverted != null ? isInverted.booleanValue() : false;
        Boolean isShapeUsed = cVar.getIsShapeUsed();
        boolean zBooleanValue4 = isShapeUsed != null ? isShapeUsed.booleanValue() : false;
        List maskTypeList = cVar.getMaskTypeList();
        if (maskTypeList == null) {
            maskTypeList = EmptyList.INSTANCE;
        }
        return new myobfuscated.G7.b(zBooleanValue, cVar.getMaskPath(), maskTypeList, zBooleanValue2, zBooleanValue3, zBooleanValue4);
    }

    public static q e(myobfuscated.I7.q qVar) {
        if (qVar == null) {
            return new q();
        }
        Float x = qVar.getX();
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fFloatValue2 = x != null ? x.floatValue() : 0.0f;
        Float y = qVar.getY();
        if (y != null) {
            fFloatValue = y.floatValue();
        }
        return new q(fFloatValue2, fFloatValue);
    }

    @Override // myobfuscated.H6.c
    public final Object b(Object obj) {
        Integer num;
        Float y;
        Float x;
        switch (this.a) {
            case 0:
                myobfuscated.G7.c cVar = (myobfuscated.G7.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new BlemishFix(cVar.a, cVar.b, cVar.c, cVar.d);
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "param");
                myobfuscated.G7.b bVar = eVar.a;
                return new Detail(bVar.b, bVar.a, bVar.f, eVar.c, eVar.d, eVar.e, eVar.b);
            case 2:
                f fVar = (f) obj;
                j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new EyeBag(fVar.a, fVar.b, fVar.c, 0, fVar.d, 8);
            case 3:
                h hVar = (h) obj;
                j.j(hVar, "param");
                myobfuscated.G7.b bVar2 = hVar.a;
                return new FaceFix(bVar2.b, bVar2.a, bVar2.f, hVar.c, hVar.d, hVar.e, hVar.b);
            case 4:
                k kVar = (k) obj;
                j.j(kVar, "param");
                HashMap map = new HashMap();
                for (myobfuscated.G7.j jVar : kVar.a) {
                    String str = jVar.a;
                    if (str != null && (num = jVar.b) != null) {
                        map.put(str, Integer.valueOf(num.intValue()));
                    }
                }
                FaceTransformationHistoryState faceTransformationHistoryState = new FaceTransformationHistoryState();
                faceTransformationHistoryState.a = map;
                return faceTransformationHistoryState;
            case 5:
                l lVar = (l) obj;
                j.j(lVar, "param");
                myobfuscated.G7.b bVar3 = lVar.a;
                return new HairColor(bVar3.b, bVar3.a, bVar3.f, lVar.c, lVar.d, lVar.e, lVar.f, lVar.g, lVar.b);
            case 6:
                m mVar = (m) obj;
                j.j(mVar, "param");
                return new myobfuscated.p1663q7.b(mVar.a, mVar.b);
            case 7:
                o oVar = (o) obj;
                j.j(oVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new MakeupTool(oVar.b.f);
            case 8:
                r rVar = (r) obj;
                j.j(rVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new w(new v(rVar.a));
            case 9:
                s sVar = (s) obj;
                j.j(sVar, "param");
                myobfuscated.G7.b bVar4 = sVar.a;
                return new SkinTone(bVar4.b, sVar.d, sVar.e, sVar.f, sVar.c, bVar4.a, bVar4.f, sVar.b);
            case 10:
                t tVar = (t) obj;
                j.j(tVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new Smooth(tVar.c, tVar.b, tVar.a);
            case 11:
                u uVar = (u) obj;
                j.j(uVar, "param");
                myobfuscated.G7.b bVar5 = uVar.a;
                return new TeethWhiten(bVar5.b, bVar5.a, bVar5.f, uVar.c, uVar.d, uVar.e, 100 - uVar.b);
            case 12:
                f fVar2 = (f) obj;
                j.j(fVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new Wrinkle(fVar2.c, 8, fVar2.b, fVar2.a, fVar2.d);
            case 13:
                String str2 = (String) obj;
                j.j(str2, "param");
                switch (myobfuscated.H7.a.a[a(str2).ordinal()]) {
                    case 1:
                        return myobfuscated.p1805s8.a.e;
                    case 2:
                        return myobfuscated.p1805s8.s.e;
                    case 3:
                        return g.e;
                    case 4:
                        return myobfuscated.p1805s8.b.e;
                    case 5:
                        return myobfuscated.p1805s8.r.e;
                    case 6:
                        return myobfuscated.p1805s8.h.e;
                    case 7:
                        return i.e;
                    case 8:
                        return myobfuscated.p1805s8.c.e;
                    case 9:
                        return myobfuscated.p1805s8.e.e;
                    case 10:
                        return myobfuscated.p1805s8.t.e;
                    case 11:
                        return p.e;
                    case 12:
                        return myobfuscated.p1805s8.f.e;
                    case 13:
                        return myobfuscated.p1805s8.q.e;
                    case 14:
                        return d.e;
                    case 15:
                        return myobfuscated.p1805s8.u.e;
                    case 16:
                        return myobfuscated.p1805s8.m.e;
                    case 17:
                        return myobfuscated.p1805s8.j.e;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                        return myobfuscated.p1805s8.k.e;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            case 14:
                return a((String) obj);
            case 15:
                myobfuscated.I7.a aVar = (myobfuscated.I7.a) obj;
                if (aVar == null) {
                    return null;
                }
                Integer fade = aVar.getFade();
                return new myobfuscated.G7.a(fade != null ? fade.intValue() : 70);
            case 16:
                return c((myobfuscated.I7.c) obj);
            case 17:
                myobfuscated.I7.d dVar = (myobfuscated.I7.d) obj;
                if (dVar == null) {
                    return new e(null, 0, 31);
                }
                myobfuscated.G7.b bVarC = c(dVar.getBrush());
                Integer detail = dVar.getDetail();
                return new e(bVarC, detail != null ? detail.intValue() : 50, 28);
            case 18:
                myobfuscated.I7.e eVar2 = (myobfuscated.I7.e) obj;
                if (eVar2 == null) {
                    return new f(null, null, 70, false);
                }
                String strB = eVar2.getResultPath();
                Boolean boolC = eVar2.getIsAutoModeEnabled();
                Integer numA = eVar2.getFade();
                return new f(strB, boolC, numA != null ? numA.intValue() : 70, true);
            case 19:
                myobfuscated.I7.g gVar = (myobfuscated.I7.g) obj;
                j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.I7.q qVar = gVar.getCom.ironsource.X3.i.L java.lang.String();
                int iFloatValue = (qVar == null || (x = qVar.getX()) == null) ? 0 : (int) x.floatValue();
                myobfuscated.I7.q qVar2 = gVar.getCom.ironsource.X3.i.L java.lang.String();
                int iFloatValue2 = (qVar2 == null || (y = qVar2.getY()) == null) ? 0 : (int) y.floatValue();
                Float radius = gVar.getRadius();
                int iFloatValue3 = radius != null ? (int) radius.floatValue() : 0;
                Integer resId = gVar.getResId();
                int iIntValue = resId != null ? resId.intValue() : 0;
                String pairId = gVar.getPairId();
                if (pairId == null) {
                    pairId = "";
                }
                Integer opacity = gVar.getOpacity();
                int iIntValue2 = opacity != null ? opacity.intValue() : 0;
                Integer saturation = gVar.getSaturation();
                int iIntValue3 = saturation != null ? saturation.intValue() : 0;
                int hue = gVar.getHue();
                Boolean isAutoDetected = gVar.getIsAutoDetected();
                return new LensItem(iFloatValue, iFloatValue2, iFloatValue3, iIntValue, pairId, iIntValue2, iIntValue3, hue, isAutoDetected != null ? isAutoDetected.booleanValue() : false);
            case 20:
                myobfuscated.I7.h hVar2 = (myobfuscated.I7.h) obj;
                if (hVar2 == null) {
                    return new h(null, 0, 31);
                }
                myobfuscated.G7.b bVarC2 = c(hVar2.getBrush());
                Integer amount = hVar2.getAmount();
                return new h(bVarC2, amount != null ? amount.intValue() : 30, 28);
            case 21:
                myobfuscated.I7.j jVar2 = (myobfuscated.I7.j) obj;
                return jVar2 != null ? new myobfuscated.G7.j(jVar2.getValue(), jVar2.getSubToolName()) : new myobfuscated.G7.j(null, null);
            case 22:
                myobfuscated.I7.l lVar2 = (myobfuscated.I7.l) obj;
                if (lVar2 == null) {
                    return new l(null, null, 0, 0, 127);
                }
                myobfuscated.G7.b bVarC3 = c(lVar2.getBrush());
                String color = lVar2.getColor();
                Integer amount2 = lVar2.getAmount();
                int iIntValue4 = amount2 != null ? amount2.intValue() : 50;
                Integer saturation2 = lVar2.getSaturation();
                return new l(bVarC3, color, saturation2 != null ? saturation2.intValue() : 50, iIntValue4, 56);
            case 23:
                myobfuscated.I7.m mVar2 = (myobfuscated.I7.m) obj;
                return mVar2 != null ? new m(mVar2.getStyleId(), mVar2.getCategoryId()) : new m(null, null);
            case 24:
                n nVar = (n) obj;
                return nVar != null ? new myobfuscated.G7.n(nVar.getFade(), nVar.getCategory(), nVar.getEffectName(), nVar.getCom.ironsource.X3.i.S java.lang.String()) : new myobfuscated.G7.n(null, null, null, null);
            case 25:
                return d((myobfuscated.I7.p) obj);
            case 26:
                return e((myobfuscated.I7.q) obj);
            case 27:
                myobfuscated.I7.s sVar2 = (myobfuscated.I7.s) obj;
                if (sVar2 == null) {
                    return new s(null, null, 0, 63);
                }
                myobfuscated.G7.b bVarC4 = c(sVar2.getBrush());
                String color2 = sVar2.getCom.ironsource.X3.i.S java.lang.String();
                Integer amount3 = sVar2.getAmount();
                return new s(bVarC4, color2, amount3 != null ? amount3.intValue() : 100, 56);
            case 28:
                myobfuscated.I7.t tVar2 = (myobfuscated.I7.t) obj;
                if (tVar2 == null) {
                    return new t(70, null, null);
                }
                String resultPath = tVar2.getResultPath();
                Boolean isAutoModeEnabled = tVar2.getIsAutoModeEnabled();
                Integer fade2 = tVar2.getFade();
                return new t(fade2 != null ? fade2.intValue() : 70, isAutoModeEnabled, resultPath);
            default:
                myobfuscated.I7.u uVar2 = (myobfuscated.I7.u) obj;
                if (uVar2 == null) {
                    return new u(null, 0, 31);
                }
                myobfuscated.G7.b bVarC5 = c(uVar2.getBrush());
                Integer whiten = uVar2.getWhiten();
                return new u(bVarC5, whiten != null ? whiten.intValue() : 30, 28);
        }
    }

    public myobfuscated.G7.d d(myobfuscated.I7.p pVar) {
        float fIntValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (pVar == null) {
            return new myobfuscated.G7.d(new q(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        q qVarE = e(pVar.getCom.ironsource.X3.i.L java.lang.String());
        Integer radius = pVar.getRadius();
        if (radius != null) {
            fIntValue = radius.intValue();
        }
        return new myobfuscated.G7.d(qVarE, fIntValue);
    }
}
