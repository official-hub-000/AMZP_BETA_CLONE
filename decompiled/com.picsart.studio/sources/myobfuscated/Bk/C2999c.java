package myobfuscated.Bk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.chooser.api.premium.entity.BackgroundLoaded;
import com.picsart.chooser.api.premium.entity.FontLoaded;
import com.picsart.chooser.api.premium.entity.FrameLoaded;
import com.picsart.chooser.api.premium.entity.LoadedItem;
import com.picsart.chooser.api.premium.entity.MaskLoaded;
import com.picsart.chooser.api.premium.entity.StickerLoaded;
import com.picsart.createflow.model.entity.CreateFlowItem;
import com.picsart.draw.BrushParameters;
import com.picsart.jedi.api.portal.LayoutMetadata;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.api.portal.MiniAppExtension;
import com.picsart.share.ShareOptionType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TrialReminderToggleEntity;
import com.picsart.update.ForceUpdateSettings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Triple;
import kotlin.collections.EmptyList;
import myobfuscated.LK.C3656h;
import myobfuscated.LK.C3657i;
import myobfuscated.YS.C4022a;
import myobfuscated.YS.C4042v;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.C4683g4;
import myobfuscated.p1298l60.C4696j;
import myobfuscated.p1298l60.C4756t0;
import myobfuscated.p1298l60.C4767v;
import myobfuscated.p1298l60.C4778w4;
import myobfuscated.p1298l60.C4779x;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1298l60.W1;
import myobfuscated.p1298l60.X0;
import myobfuscated.p1298l60.Y0;
import myobfuscated.p1530o80.C4948c0;
import myobfuscated.p1530o80.C4951d0;
import myobfuscated.p1530o80.C4959g;
import myobfuscated.p1530o80.C4982o;
import myobfuscated.p1530o80.C4984p;
import myobfuscated.p1530o80.C4995v;
import myobfuscated.p1530o80.C4997w;
import myobfuscated.p1530o80.C5000x0;
import myobfuscated.p1530o80.L1;
import myobfuscated.p1530o80.Q0;
import myobfuscated.p1530o80.w1;
import myobfuscated.p1530o80.z1;
import myobfuscated.p2038vR.H0;
import myobfuscated.p2038vR.I0;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2038vR.K0;
import myobfuscated.p2038vR.N0;

/* JADX INFO: renamed from: myobfuscated.Bk.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2999c implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ C2999c(int i) {
        this.a = i;
    }

    public C2999c(com.facebook.login.n nVar) {
        this.a = 3;
    }

    public static Brush$Params d(BrushParameters brushParameters) {
        myobfuscated.Rk0.j.j(brushParameters, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setAlpha((int) Math.ceil((brushParameters.getOpacity() / 100.0f) * 255.0f));
        brush$Params.setThickness(brushParameters.getThickness());
        brush$Params.setSizeJitter(brushParameters.getSizeJitter());
        brush$Params.setSpacing(brushParameters.getSpacing() < 1.0f ? brush$Params.getSpacing() : brushParameters.getSpacing() / 100);
        brush$Params.setScattering(brushParameters.getScatter());
        brush$Params.setAngle(brushParameters.getAngle());
        brush$Params.setAngleJitter(brushParameters.getAngleJitter());
        brush$Params.setSquish(brushParameters.getSquish());
        brush$Params.setHueJitter(brushParameters.getHueJitter());
        brush$Params.setTextureThickness(brushParameters.getTextureDiameter());
        brush$Params.setVaryOpacity(brushParameters.getVaryOpacity());
        brush$Params.setZoomability(brushParameters.getZoomability());
        brush$Params.setVaryThickness(brushParameters.getVaryDiameter());
        brush$Params.setAutoOrient(brushParameters.getAutoOrient());
        return brush$Params;
    }

    public static BucketFillParams e(myobfuscated.YV.b bVar) {
        myobfuscated.Rk0.j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        BucketFillParams bucketFillParams = new BucketFillParams();
        bucketFillParams.setScale(bVar.getScale());
        bucketFillParams.setAlpha((bVar.getOpacity() * 255) / 100);
        bucketFillParams.setHardness((bVar.getHardness() * 2.0f) / 100);
        bucketFillParams.setTolerance(bVar.getTolerance());
        return bucketFillParams;
    }

    public static ForceUpdateSettings f(myobfuscated.ib0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new ForceUpdateSettings(hVar.getUpdateType());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public static myobfuscated.YS.O g(myobfuscated.p294Oi.j jVar) {
        ?? P;
        String strM;
        String strM2;
        String strM3;
        String strM4;
        String strM5;
        String strM6;
        String strM7;
        String strM8;
        boolean z;
        ShareOptionType shareOptionType;
        String strM9;
        ShareOptionType shareOptionType2;
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.p294Oi.h hVarS = jVar.s("upload_options");
        myobfuscated.p294Oi.e eVarH = hVarS != null ? hVarS.h() : null;
        if (eVarH != null) {
            P = new ArrayList(myobfuscated.Dk0.w.s0(eVarH, 10));
            Iterator it = eVarH.a.iterator();
            while (it.hasNext()) {
                myobfuscated.p294Oi.j jVarI = ((myobfuscated.p294Oi.h) it.next()).i();
                myobfuscated.p294Oi.h hVarS2 = jVarI.s("subtitle");
                String strM10 = hVarS2 != null ? hVarS2.m() : null;
                String strS = myobfuscated.A7.b.s(X3.i.D0, "getAsString(...)", jVarI);
                myobfuscated.p294Oi.h hVarS3 = jVarI.s("type");
                if (hVarS3 == null || (strM9 = hVarS3.m()) == null) {
                    shareOptionType = null;
                } else {
                    switch (strM9) {
                        case "sticker":
                            shareOptionType2 = ShareOptionType.STICKER;
                            break;
                        case "replay":
                            shareOptionType2 = ShareOptionType.REPLAY;
                            break;
                        case "fte":
                            shareOptionType2 = ShareOptionType.FTE;
                            break;
                        case "public_upload":
                            shareOptionType2 = ShareOptionType.PUBLIC;
                            break;
                        case "save_to_collection":
                            shareOptionType2 = ShareOptionType.PRIVATE_COLLECTION;
                            break;
                        default:
                            shareOptionType2 = null;
                            break;
                    }
                    shareOptionType = shareOptionType2;
                }
                myobfuscated.p294Oi.h hVarS4 = jVarI.s("checked");
                boolean zD = hVarS4 != null ? hVarS4.d() : false;
                myobfuscated.p294Oi.h hVarS5 = jVarI.s(OnBoardingComponent.TOOLTIP);
                String strM11 = hVarS5 != null ? hVarS5.m() : null;
                myobfuscated.p294Oi.h hVarS6 = jVarI.s("icon_url");
                P.add(new C4042v(strM10, strS, shareOptionType, zD, strM11, hVarS6 != null ? hVarS6.m() : null));
            }
        } else {
            P = myobfuscated.WV.a.p();
        }
        ?? r5 = P;
        myobfuscated.p294Oi.j jVarU = jVar.u("action_button_text");
        myobfuscated.Rk0.j.i(jVarU, "getAsJsonObject(...)");
        myobfuscated.p294Oi.h hVarS7 = jVarU.s("edit_details");
        if (hVarS7 == null || (strM = hVarS7.m()) == null) {
            strM = "Save";
        }
        myobfuscated.p294Oi.h hVarS8 = jVarU.s("challenge");
        if (hVarS8 == null || (strM2 = hVarS8.m()) == null) {
            strM2 = "Submit";
        }
        myobfuscated.p294Oi.h hVarS9 = jVarU.s("upload");
        if (hVarS9 == null || (strM3 = hVarS9.m()) == null) {
            strM3 = "Post";
        }
        myobfuscated.p294Oi.h hVarS10 = jVarU.s("private_upload");
        if (hVarS10 == null || (strM4 = hVarS10.m()) == null) {
            strM4 = "Upload Privately";
        }
        C4022a c4022a = new C4022a(strM, strM2, strM3, strM4);
        myobfuscated.p294Oi.j jVarU2 = jVar.u("screen_title");
        myobfuscated.Rk0.j.i(jVarU2, "getAsJsonObject(...)");
        myobfuscated.p294Oi.h hVarS11 = jVarU2.s("edit_details");
        if (hVarS11 == null || (strM5 = hVarS11.m()) == null) {
            strM5 = "Edit Details";
        }
        myobfuscated.p294Oi.h hVarS12 = jVarU2.s("challenge");
        if (hVarS12 == null || (strM6 = hVarS12.m()) == null) {
            strM6 = "Submit to Challenge";
        }
        myobfuscated.p294Oi.h hVarS13 = jVarU2.s("space");
        if (hVarS13 == null || (strM7 = hVarS13.m()) == null) {
            strM7 = "Submit to Space";
        }
        myobfuscated.p294Oi.h hVarS14 = jVarU2.s("upload");
        if (hVarS14 == null || (strM8 = hVarS14.m()) == null) {
            strM8 = "Post to Picsart";
        }
        myobfuscated.YS.C c = new myobfuscated.YS.C(strM5, strM6, strM7, strM8);
        myobfuscated.Rk0.j.j(r5, "options");
        Iterable iterable = (Iterable) r5;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            z = false;
        } else {
            Iterator it2 = iterable.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                } else if (((C4042v) it2.next()).c == ShareOptionType.FTE) {
                    z = true;
                }
            }
        }
        myobfuscated.p294Oi.h hVarS15 = jVar.s("hashtag_top_level");
        boolean zD2 = hVarS15 != null ? hVarS15.d() : true;
        myobfuscated.p294Oi.h hVarS16 = jVar.s("enable_mini_apps");
        return new myobfuscated.YS.O(r5, c4022a, c, z, zD2, hVarS16 != null ? hVarS16.d() : false);
    }

    public static Y0 h(C4948c0 c4948c0) {
        TextConfig textConfig;
        myobfuscated.Rk0.j.j(c4948c0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Paragraph paragraph = (Paragraph) myobfuscated.Wh0.c.f(AbstractC4732p.D, c4948c0.getUserId());
        z1 z1VarA = c4948c0.getReviews();
        if (z1VarA != null) {
            String str = z1VarA.getCom.ironsource.X3.i.K0 java.lang.String();
            if (str == null) {
                str = "";
            }
            String str2 = z1VarA.getCom.ironsource.X3.i.S java.lang.String();
            textConfig = new TextConfig(str, str2 != null ? str2 : "");
        } else {
            textConfig = null;
        }
        return new Y0(paragraph, textConfig, null, null);
    }

    public static myobfuscated.p1567og0.b i(myobfuscated.Wf0.e eVar) {
        myobfuscated.Rk0.j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Integer x = eVar.getX();
        if (x == null) {
            throw new IllegalStateException("video_watermark padding x is null");
        }
        int iIntValue = x.intValue();
        Integer y = eVar.getY();
        if (y != null) {
            return new myobfuscated.p1567og0.b(iIntValue, y.intValue());
        }
        throw new IllegalStateException("video_watermark padding y is null");
    }

    public static myobfuscated.p1567og0.e k(myobfuscated.Wf0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String strE = hVar.getUrl();
        if (strE == null) {
            throw new IllegalStateException("video_watermark url is null");
        }
        String strC = hVar.getPositionId();
        if (strC == null) {
            throw new IllegalStateException("video_watermark position id is null");
        }
        Float fB = hVar.getMinRatio();
        if (fB == null) {
            throw new IllegalStateException("video_watermark min ratio is null");
        }
        float fFloatValue = fB.floatValue();
        Float fA = hVar.getMaxRatio();
        if (fA == null) {
            throw new IllegalStateException("video_watermark max ratio is null");
        }
        float fFloatValue2 = fA.floatValue();
        Float fD = hVar.getScale();
        if (fD != null) {
            return new myobfuscated.p1567og0.e(strE, strC, fFloatValue, fFloatValue2, fD.floatValue());
        }
        throw new IllegalStateException("video_watermark scale is null");
    }

    public static myobfuscated.p2282yk.e l(myobfuscated.p1530o80.M m) {
        myobfuscated.Rk0.j.j(m, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String strA = m.getScreenName();
        String strG = m.getToolType();
        if (strG == null) {
            strG = "";
        }
        return new myobfuscated.p2282yk.e(strA, strG, (myobfuscated.p2282yk.j) myobfuscated.Wh0.c.f(myobfuscated.p2282yk.b.d, m.getTimer()), (myobfuscated.p2282yk.f) myobfuscated.Wh0.c.f(myobfuscated.p2282yk.b.e, m.getAudioIcon()), (myobfuscated.p2282yk.i) myobfuscated.Wh0.c.f(myobfuscated.p2282yk.b.f, m.getCom.ironsource.X3.i.I0 java.lang.String()), (myobfuscated.p2282yk.h) myobfuscated.Wh0.c.f(myobfuscated.p2282yk.b.g, m.getCta()), (myobfuscated.p2282yk.g) myobfuscated.Wh0.c.f(myobfuscated.p2282yk.b.h, m.getCloseButton()));
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        switch (this.a) {
            case 0:
                return (myobfuscated.p083Dk.a) myobfuscated.Wh0.c.f(this, (myobfuscated.p104Ek.a) obj);
            case 1:
                return (myobfuscated.p083Dk.c) myobfuscated.Wh0.c.f(this, (myobfuscated.p104Ek.c) obj);
            case 2:
                return (myobfuscated.p1567og0.b) myobfuscated.Wh0.c.f(this, (myobfuscated.Wf0.e) obj);
            case 3:
                return (myobfuscated.p1567og0.d) myobfuscated.Wh0.c.f(this, (myobfuscated.Wf0.g) obj);
            case 4:
                return (myobfuscated.p1567og0.e) myobfuscated.Wh0.c.f(this, (myobfuscated.Wf0.h) obj);
            case 5:
                return (Brush$Params) myobfuscated.Wh0.c.f(this, (BrushParameters) obj);
            case 6:
                return (LoadedItem) myobfuscated.Wh0.c.f(this, (Triple) obj);
            case 7:
                return (myobfuscated.YS.O) myobfuscated.Wh0.c.f(this, (myobfuscated.p294Oi.j) obj);
            case 8:
                return (BucketFillParams) myobfuscated.Wh0.c.f(this, (myobfuscated.YV.b) obj);
            case 9:
                return (List) myobfuscated.Wh0.c.f(this, (myobfuscated.PM.b) obj);
            case 10:
                return (C3657i) myobfuscated.Wh0.c.f(this, (MiniAppEntity) obj);
            case 11:
                return (ForceUpdateSettings) myobfuscated.Wh0.c.f(this, (myobfuscated.ib0.h) obj);
            case 12:
                return (C4696j) myobfuscated.Wh0.c.f(this, (C4959g) obj);
            case 13:
                return (C4767v) myobfuscated.Wh0.c.f(this, (C4982o) obj);
            case 14:
                return (myobfuscated.p1298l60.L) myobfuscated.Wh0.c.f(this, (C4995v) obj);
            case 15:
                return (myobfuscated.p1298l60.M) myobfuscated.Wh0.c.f(this, (C4997w) obj);
            case 16:
                return (W1) myobfuscated.Wh0.c.f(this, (C5000x0) obj);
            case 17:
                return (Y0) myobfuscated.Wh0.c.f(this, (C4948c0) obj);
            case 18:
                return (X0) myobfuscated.Wh0.c.f(this, (C4951d0) obj);
            case 19:
                return (G2) myobfuscated.Wh0.c.f(this, (Q0) obj);
            case 20:
                return (C4778w4) myobfuscated.Wh0.c.f(this, (w1) obj);
            case 21:
                return (C4779x) myobfuscated.Wh0.c.f(this, (C4984p) obj);
            case 22:
                return (TrialReminderToggleEntity) myobfuscated.Wh0.c.f(this, (L1) obj);
            case 23:
                return (N0) myobfuscated.Wh0.c.f(this, (myobfuscated.PM.b) obj);
            case 24:
                return (myobfuscated.p2282yk.e) myobfuscated.Wh0.c.f(this, (myobfuscated.p1530o80.M) obj);
            default:
                return (Integer) myobfuscated.Wh0.c.f(this, (Integer) obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v42, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v44 */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) throws Throwable {
        myobfuscated.UQ.f fVar;
        List listB;
        TextConfig textConfig;
        Map mapA;
        TextConfig textConfig2;
        String str;
        List listO;
        switch (this.a) {
            case 0:
                myobfuscated.p104Ek.a aVar = (myobfuscated.p104Ek.a) obj;
                myobfuscated.Rk0.j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.p083Dk.a(aVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String(), aVar.getUnitId());
            case 1:
                myobfuscated.p104Ek.c cVar = (myobfuscated.p104Ek.c) obj;
                myobfuscated.Rk0.j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.p083Dk.c(cVar.getId(), cVar.getImageUrl(), cVar.getAction());
            case 2:
                return i((myobfuscated.Wf0.e) obj);
            case 3:
                return j((myobfuscated.Wf0.g) obj);
            case 4:
                return k((myobfuscated.Wf0.h) obj);
            case 5:
                return d((BrushParameters) obj);
            case 6:
                Triple triple = (Triple) obj;
                myobfuscated.Rk0.j.j(triple, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.p223Ko.g gVar = (myobfuscated.p223Ko.g) triple.getFirst();
                myobfuscated.UQ.c cVar2 = (myobfuscated.UQ.c) triple.getSecond();
                String str2 = (String) triple.getThird();
                if (gVar instanceof myobfuscated.p223Ko.i) {
                    myobfuscated.p223Ko.i iVar = (myobfuscated.p223Ko.i) gVar;
                    long jB = cVar2.getId();
                    int iA = cVar2.getHeight();
                    int iG = cVar2.getWidth();
                    String strF = cVar2.getUrl();
                    String strC = cVar2.getMetaData().getImageType();
                    if (strC == null) {
                        strC = "";
                    }
                    String strE = cVar2.getMetaData().getOrientation();
                    if (strE == null) {
                        strE = "";
                    }
                    String strA = cVar2.getMetaData().getBlending();
                    if (strA == null) {
                        strA = "";
                    }
                    String strD = cVar2.getMetaData().getName();
                    if (strD == null) {
                        strD = "";
                    }
                    return new MaskLoaded(jB, iA, iG, strF, str2, strC, strE, strA, strD, iVar.b, cVar2.getPreviewUrl());
                }
                if (gVar instanceof myobfuscated.p223Ko.p) {
                    myobfuscated.p223Ko.p pVar = (myobfuscated.p223Ko.p) gVar;
                    long jB2 = cVar2.getId();
                    int iA2 = cVar2.getHeight();
                    int iG2 = cVar2.getWidth();
                    String strF2 = cVar2.getUrl();
                    String strC2 = cVar2.getMetaData().getImageType();
                    if (strC2 == null) {
                        strC2 = "";
                    }
                    return new StickerLoaded(jB2, iA2, iG2, strF2, str2, strC2, pVar.b, cVar2.getPreviewUrl(), pVar.a.isPremium());
                }
                if (gVar instanceof myobfuscated.p223Ko.a) {
                    myobfuscated.p223Ko.a aVar2 = (myobfuscated.p223Ko.a) gVar;
                    long jB3 = cVar2.getId();
                    int iA3 = cVar2.getHeight();
                    int iG3 = cVar2.getWidth();
                    String strF3 = cVar2.getUrl();
                    String strC3 = cVar2.getMetaData().getImageType();
                    if (strC3 == null) {
                        strC3 = "";
                    }
                    return new BackgroundLoaded(jB3, iA3, iG3, strF3, str2, strC3, aVar2.b, cVar2.getPreviewUrl());
                }
                if (!(gVar instanceof myobfuscated.p223Ko.f)) {
                    if (gVar instanceof myobfuscated.p223Ko.e) {
                        return new FontLoaded(cVar2.getId(), cVar2.getHeight(), cVar2.getWidth(), cVar2.getUrl(), str2, cVar2.getMetaData().getImageType(), cVar2.getMetaData().getFontName(), ((myobfuscated.p223Ko.e) gVar).b, cVar2.getPreviewUrl());
                    }
                    throw new Throwable("package is not premium");
                }
                myobfuscated.p223Ko.f fVar2 = (myobfuscated.p223Ko.f) gVar;
                long jB4 = cVar2.getId();
                int iA4 = cVar2.getHeight();
                int iG4 = cVar2.getWidth();
                String strF4 = cVar2.getUrl();
                String strC4 = cVar2.getMetaData().getImageType();
                if (strC4 == null) {
                    strC4 = "";
                }
                return new FrameLoaded(jB4, iA4, iG4, strF4, str2, strC4, fVar2.b, cVar2.getPreviewUrl());
            case 7:
                return g((myobfuscated.p294Oi.j) obj);
            case 8:
                return e((myobfuscated.YV.b) obj);
            case 9:
                myobfuscated.PM.b bVar = (myobfuscated.PM.b) obj;
                myobfuscated.Rk0.j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
                if (list == null || (fVar = (myobfuscated.UQ.f) myobfuscated.Dk0.u.R0(0, list)) == null || (listB = fVar.getItems()) == null) {
                    return EmptyList.INSTANCE;
                }
                List<myobfuscated.UQ.g> list2 = listB;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (myobfuscated.UQ.g gVar2 : list2) {
                    arrayList.add(new CreateFlowItem(null, null, gVar2.getUrl(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, gVar2.getId(), null, null, null, null, null, null, null, null, 0, 0, null, null, null, 524251, null));
                }
                return arrayList;
            case 10:
                MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str3 = miniAppEntity.a;
                String str4 = miniAppEntity.b;
                String str5 = miniAppEntity.c;
                String str6 = miniAppEntity.d;
                String str7 = miniAppEntity.e;
                LayoutMetadata layoutMetadata = miniAppEntity.n;
                myobfuscated.p830eL.n nVarA = layoutMetadata != null ? myobfuscated.p966gL.b.a(layoutMetadata) : null;
                boolean z = miniAppEntity.w;
                List list3 = miniAppEntity.o;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new C3656h(((MiniAppExtension) it.next()).c));
                }
                return new C3657i(str3, str4, str5, str6, str7, nVarA, z, arrayList2);
            case 11:
                return f((myobfuscated.ib0.h) obj);
            case 12:
                C4959g c4959g = (C4959g) obj;
                C4646a3 c4646a3 = AbstractC4732p.g0;
                return new C4696j((C4683g4) myobfuscated.Wh0.c.f(c4646a3, c4959g != null ? c4959g.getCom.ironsource.X3.i.D0 java.lang.String() : null), (C4683g4) myobfuscated.Wh0.c.f(c4646a3, c4959g != null ? c4959g.getSubtitle() : null));
            case 13:
                C4982o c4982o = (C4982o) obj;
                String strB = c4982o != null ? c4982o.getId() : null;
                if (strB == null) {
                    strB = "";
                }
                z1 z1VarC = c4982o != null ? c4982o.getTextConfig() : null;
                if (z1VarC != null) {
                    String str8 = z1VarC.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str8 == null) {
                        str8 = "";
                    }
                    String str9 = z1VarC.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig = new TextConfig(str8, str9 != null ? str9 : "");
                } else {
                    textConfig = null;
                }
                return new C4767v(textConfig, strB, c4982o != null ? c4982o.getBackgroundColor() : null);
            case 14:
                C4995v c4995v = (C4995v) obj;
                myobfuscated.Rk0.j.j(c4995v, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.p1298l60.L((Paragraph) myobfuscated.Wh0.c.f(AbstractC4732p.D, c4995v.getCom.ironsource.X3.i.K0 java.lang.String()), c4995v.getUrl());
            case 15:
                C4997w c4997w = (C4997w) obj;
                myobfuscated.Rk0.j.j(c4997w, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strB2 = c4997w.getPointColor();
                Map mapA2 = c4997w.getBannersMap();
                if (mapA2 != null) {
                    mapA = new LinkedHashMap(kotlin.collections.a.e(mapA2.size()));
                    for (Map.Entry entry : mapA2.entrySet()) {
                        Object key = entry.getKey();
                        List list4 = (List) entry.getValue();
                        myobfuscated.Rk0.j.j(list4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        List<C4995v> list5 = list4;
                        ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list5, 10));
                        for (C4995v c4995v2 : list5) {
                            myobfuscated.Rk0.j.j(c4995v2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                            arrayList3.add(new myobfuscated.p1298l60.L((Paragraph) myobfuscated.Wh0.c.f(AbstractC4732p.D, c4995v2.getCom.ironsource.X3.i.K0 java.lang.String()), c4995v2.getUrl()));
                        }
                        mapA.put(key, arrayList3);
                    }
                } else {
                    mapA = null;
                }
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                return new myobfuscated.p1298l60.M(strB2, mapA);
            case 16:
                C5000x0 c5000x0 = (C5000x0) obj;
                Boolean boolD = c5000x0 != null ? c5000x0.getIsFree() : null;
                Boolean boolE = c5000x0 != null ? c5000x0.getIsGold() : null;
                Boolean boolF = c5000x0 != null ? c5000x0.getIsPro() : null;
                String strB3 = c5000x0 != null ? c5000x0.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                myobfuscated.p1530o80.L lA = c5000x0 != null ? c5000x0.getNumbers() : null;
                return new W1(boolE, boolD, boolF, strB3, lA != null ? new C4756t0(lA.getFree(), lA.getGold(), lA.getPro()) : null, new myobfuscated.p1298l60.F(false, c5000x0 != null ? c5000x0.getTrialText() : null, null));
            case 17:
                return h((C4948c0) obj);
            case 18:
                C4951d0 c4951d0 = (C4951d0) obj;
                myobfuscated.Rk0.j.j(c4951d0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List listC = c4951d0.getReviews();
                String strD2 = c4951d0.getStarImgUrl();
                String strE2 = c4951d0.getStarsColor();
                Iterable iterableG = myobfuscated.Wh0.c.g(AbstractC4732p.x, listC);
                if (iterableG == null) {
                    iterableG = EmptyList.INSTANCE;
                }
                Iterable<Y0> iterable = iterableG;
                ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
                for (Y0 y0 : iterable) {
                    arrayList4.add(new Y0(y0.a, y0.b, strD2, strE2));
                }
                String strB4 = c4951d0.getLogo();
                String strA2 = c4951d0.getBgImageURl();
                if (strA2 == null) {
                    strA2 = "";
                }
                z1 z1VarF = c4951d0.getCom.ironsource.X3.i.D0 java.lang.String();
                if (z1VarF != null) {
                    String str10 = z1VarF.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str10 == null) {
                        str10 = "";
                    }
                    String str11 = z1VarF.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig2 = new TextConfig(str10, str11 != null ? str11 : "");
                } else {
                    textConfig2 = null;
                }
                return new X0(arrayList4, strA2, strB4, textConfig2);
            case 19:
                Q0 q0 = (Q0) obj;
                myobfuscated.Rk0.j.j(q0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new G2(q0.getCom.ironsource.X3.i.D0 java.lang.String(), q0.getAction());
            case 20:
                w1 w1Var = (w1) obj;
                List listG = myobfuscated.Wh0.c.g(AbstractC4732p.G, w1Var != null ? w1Var.getColumnsProperties() : null);
                if (listG == null) {
                    listG = EmptyList.INSTANCE;
                }
                return new C4778w4(listG, (C4779x) myobfuscated.Wh0.c.f(AbstractC4732p.E, w1Var != null ? w1Var.getToolsToCompare() : null));
            case 21:
                C4984p c4984p = (C4984p) obj;
                String strB5 = c4984p != null ? c4984p.getColumnBackgroundColor() : null;
                String strA3 = c4984p != null ? c4984p.getCheckmarkColor() : null;
                String strD3 = c4984p != null ? c4984p.getTextColor() : null;
                List listG2 = myobfuscated.Wh0.c.g(AbstractC4732p.F, c4984p != null ? c4984p.getDetail() : null);
                if (listG2 == null) {
                    listG2 = EmptyList.INSTANCE;
                }
                return new C4779x(strB5, listG2, strA3, strD3);
            case 22:
                L1 l1 = (L1) obj;
                myobfuscated.Rk0.j.j(l1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                C4646a3 c4646a4 = AbstractC4732p.H;
                return new TrialReminderToggleEntity((TextConfig) myobfuscated.Wh0.c.f(c4646a4, l1.getEnabledStateData()), (TextConfig) myobfuscated.Wh0.c.f(c4646a4, l1.getDisabledStateData()));
            case 23:
                myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) obj;
                myobfuscated.Rk0.j.j(bVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list6 = (List) bVar2.getCom.ironsource.Ve.n java.lang.String();
                ?? r3 = 0;
                String strA4 = null;
                if (list6 != null && list6.isEmpty()) {
                    return new N0((String) r3, 6, myobfuscated.Ck0.l.O(H0.a));
                }
                List<myobfuscated.p2256yR.g> list7 = (List) bVar2.getCom.ironsource.Ve.n java.lang.String();
                if (list7 != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (myobfuscated.p2256yR.g gVar3 : list7) {
                        if (gVar3.getSource().length() <= 0 || !myobfuscated.Rk0.j.e(gVar3.getSource(), "recent_searches")) {
                            strA4 = gVar3.getBannerId();
                            List listB2 = gVar3.getData();
                            ArrayList arrayList6 = new ArrayList(myobfuscated.Dk0.w.s0(listB2, 10));
                            Iterator it2 = listB2.iterator();
                            while (it2.hasNext()) {
                                String strA5 = ((myobfuscated.p2256yR.d) it2.next()).getKeyword();
                                arrayList6.add(new J0(strA5, strA5));
                            }
                            ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList6);
                            if (gVar3.getCom.ironsource.X3.i.D0 java.lang.String().length() > 0) {
                                arrayListJ1.add(0, new K0(gVar3.getCom.ironsource.X3.i.D0 java.lang.String(), false));
                            }
                            listO = arrayListJ1;
                        } else {
                            listO = myobfuscated.Ck0.l.O(new I0(gVar3.getCom.ironsource.X3.i.D0 java.lang.String(), gVar3.getInnerType(), EmptyList.INSTANCE));
                        }
                        myobfuscated.Dk0.u.y0(listO, arrayList5);
                    }
                    str = strA4;
                    r3 = arrayList5;
                } else {
                    str = null;
                }
                if (r3 == 0) {
                    r3 = EmptyList.INSTANCE;
                }
                return new N0(str, 4, (List) r3);
            case 24:
                return l((myobfuscated.p1530o80.M) obj);
            default:
                int iIntValue = ((Number) obj).intValue();
                if (1 <= iIntValue && iIntValue < 14) {
                    switch (iIntValue) {
                        case 1:
                            iIntValue = R.layout.item_hashtag_cover_layout;
                            break;
                        case 2:
                            iIntValue = R.layout.item_combined_hashtag_info;
                            break;
                        case 3:
                            iIntValue = R.layout.item_hashtag_spotlight;
                            break;
                        case 4:
                        case 5:
                            iIntValue = R.layout.item_hashtag_photo;
                            break;
                        case 6:
                        default:
                            iIntValue = R.layout.item_title_card;
                            break;
                        case 7:
                            iIntValue = R.layout.no_data_layout;
                            break;
                        case 8:
                            iIntValue = R.layout.item_info_card;
                            break;
                    }
                }
                return Integer.valueOf(iIntValue);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final ArrayList c(List list) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<myobfuscated.p104Ek.a> list2 = list;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (myobfuscated.p104Ek.a aVar : list2) {
                    myobfuscated.Rk0.j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList.add(new myobfuscated.p083Dk.a(aVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String(), aVar.getUnitId()));
                }
                return arrayList;
            case 1:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<myobfuscated.p104Ek.c> list3 = list;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                for (myobfuscated.p104Ek.c cVar : list3) {
                    myobfuscated.Rk0.j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList2.add(new myobfuscated.p083Dk.c(cVar.getId(), cVar.getImageUrl(), cVar.getAction()));
                }
                return arrayList2;
            case 2:
                return myobfuscated.Wh0.c.e(this, list);
            case 3:
                return myobfuscated.Wh0.c.e(this, list);
            case 4:
                return myobfuscated.Wh0.c.e(this, list);
            case 5:
                return myobfuscated.Wh0.c.e(this, list);
            case 6:
                return myobfuscated.Wh0.c.e(this, list);
            case 7:
                return myobfuscated.Wh0.c.e(this, list);
            case 8:
                return myobfuscated.Wh0.c.e(this, list);
            case 9:
                return myobfuscated.Wh0.c.e(this, list);
            case 10:
                return myobfuscated.Wh0.c.e(this, list);
            case 11:
                return myobfuscated.Wh0.c.e(this, list);
            case 12:
                return myobfuscated.Wh0.c.e(this, list);
            case 13:
                return myobfuscated.Wh0.c.e(this, list);
            case 14:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<C4995v> list4 = list;
                ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
                for (C4995v c4995v : list4) {
                    myobfuscated.Rk0.j.j(c4995v, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList3.add(new myobfuscated.p1298l60.L((Paragraph) myobfuscated.Wh0.c.f(AbstractC4732p.D, c4995v.getCom.ironsource.X3.i.K0 java.lang.String()), c4995v.getUrl()));
                }
                return arrayList3;
            case 15:
                return myobfuscated.Wh0.c.e(this, list);
            case 16:
                return myobfuscated.Wh0.c.e(this, list);
            case 17:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list5 = list;
                ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(list5, 10));
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    arrayList4.add(h((C4948c0) it.next()));
                }
                return arrayList4;
            case 18:
                return myobfuscated.Wh0.c.e(this, list);
            case 19:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<Q0> list6 = list;
                ArrayList arrayList5 = new ArrayList(myobfuscated.Dk0.w.s0(list6, 10));
                for (Q0 q0 : list6) {
                    myobfuscated.Rk0.j.j(q0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList5.add(new G2(q0.getCom.ironsource.X3.i.D0 java.lang.String(), q0.getAction()));
                }
                return arrayList5;
            case 20:
                return myobfuscated.Wh0.c.e(this, list);
            case 21:
                return myobfuscated.Wh0.c.e(this, list);
            case 22:
                return myobfuscated.Wh0.c.e(this, list);
            case 23:
                return myobfuscated.Wh0.c.e(this, list);
            case 24:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list7 = list;
                ArrayList arrayList6 = new ArrayList(myobfuscated.Dk0.w.s0(list7, 10));
                Iterator it2 = list7.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(l((myobfuscated.p1530o80.M) it2.next()));
                }
                return arrayList6;
            default:
                return myobfuscated.Wh0.c.e(this, list);
        }
    }

    public myobfuscated.p1567og0.d j(myobfuscated.Wf0.g gVar) {
        myobfuscated.Rk0.j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String strB = gVar.getTheme();
        if (strB == null) {
            throw new IllegalStateException("video_watermark theme is null");
        }
        List listA = gVar.getStyles();
        if (listA == null) {
            throw new IllegalStateException("video_watermark styles is null");
        }
        List list = listA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(k((myobfuscated.Wf0.h) it.next()));
        }
        return new myobfuscated.p1567og0.d(strB, arrayList);
    }
}
