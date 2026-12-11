package myobfuscated.D00;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.Toast;
import androidx.p005activity.result.ActivityResult;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.login.u;
import com.google.gson.Gson;
import com.google.gson.internal.LinkedTreeMap;
import com.ironsource.C2498xe;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.ResultAction;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.editor.tools.ui.crop.CropView;
import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitMode;
import com.picsart.growth.intentonboarding.impl.presentation.toolkit.b;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.editor.tool.clone.CloneView;
import com.picsart.studio.editor.tool.stretch.StretchView;
import com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.h;
import com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.i;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.L;
import myobfuscated.BM.r;
import myobfuscated.CF.k;
import myobfuscated.CF.m;
import myobfuscated.CF.q;
import myobfuscated.Ci0.g;
import myobfuscated.H8.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C;
import myobfuscated.p2177xI.d;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.M;
import myobfuscated.p906fW.f;
import myobfuscated.p958gC.c;
import myobfuscated.p958gC.e;
import myobfuscated.p997gl0.t;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p838eX.a, myobfuscated.p838eX.e, f, myobfuscated.p906fW.a, myobfuscated.p906fW.d {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;

    public a() {
        this.a = 2;
        this.b = new myobfuscated.Fi0.a();
        this.c = new myobfuscated.p237Lc.a(100);
        this.d = new l(16);
        this.e = new AtomicLong(0L);
        this.f = new AtomicLong(0L);
        this.g = new AtomicLong(0L);
        this.h = new AtomicLong(0L);
        this.i = new AtomicLong(0L);
        g gVar = g.a;
        this.j = kotlin.collections.a.g(new Pair("primaryColors", g.b), new Pair("successColors", g.g), new Pair("errorColors", g.i), new Pair("warningColors", g.h), new Pair("informationColors", g.j), new Pair("positiveColors", g.k), new Pair("negativeColors", g.l), new Pair("neutral", g.f), new Pair("absoluteWhiteColors", g.m), new Pair("absoluteBlackColors", g.n), new Pair("christmasGreenColors", g.v), new Pair("christmasRedColors", g.w), new Pair("monetizationPlusColors", g.c), new Pair("monetizationProColors", g.d), new Pair("monetizationUltraColors", g.e), new Pair("googleColors", g.o), new Pair("facebookColors", g.p), new Pair("appleColors", g.q), new Pair("snapchatColors", g.r), new Pair("kakaoColors", g.s), new Pair("lineColors", g.t), new Pair("transformerColors", g.u), new Pair("backgroundColors", kotlin.collections.a.g(new Pair("base", myobfuscated.Ci0.a.b), new Pair("tint1", myobfuscated.Ci0.a.c), new Pair("tint2", myobfuscated.Ci0.a.d), new Pair("tint3", myobfuscated.Ci0.a.e), new Pair("border", myobfuscated.Ci0.a.f), new Pair(OnBoardingComponent.TOOLTIP, myobfuscated.Ci0.a.g), new Pair("popover", myobfuscated.Ci0.a.h), new Pair(X3.i.T, myobfuscated.Ci0.a.i), new Pair("panelLayer", myobfuscated.Ci0.a.j), new Pair("canvasLayer", myobfuscated.Ci0.a.k))), new Pair("textColors", kotlin.collections.a.g(new Pair("base", myobfuscated.Ci0.f.b), new Pair("tint1", myobfuscated.Ci0.f.c), new Pair("tint2", myobfuscated.Ci0.f.d), new Pair("tint3", myobfuscated.Ci0.f.e))), new Pair("shadows", kotlin.collections.a.g(new Pair("tint1", myobfuscated.Ci0.e.b), new Pair("tint2", myobfuscated.Ci0.e.c), new Pair("tint3", myobfuscated.Ci0.e.d))), new Pair("brandColors", kotlin.collections.a.g(new Pair("brand", myobfuscated.Ci0.c.b), new Pair("light", myobfuscated.Ci0.c.c), new Pair("dark", myobfuscated.Ci0.c.d))));
    }

    public a(CleverTapInstanceConfig cleverTapInstanceConfig, Context context, myobfuscated.H9.d dVar, n nVar) {
        this.a = 5;
        this.b = new HashMap();
        this.c = new ConcurrentHashMap();
        new HashMap();
        this.g = null;
        this.h = null;
        this.i = new HashMap();
        this.j = new ArrayList();
        this.e = cleverTapInstanceConfig;
        this.d = dVar;
        this.f = nVar;
    }

    public a(CropView cropView) {
        this.a = 3;
        this.j = cropView;
        this.b = new float[2];
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
        this.i = new PointF();
    }

    public a(IntentBasedOnboardingActivity intentBasedOnboardingActivity, com.picsart.chooser.b bVar, myobfuscated.UE.a aVar, myobfuscated.p2177xI.d dVar, myobfuscated.Qk0.a aVar2) {
        this.a = 9;
        j.j(bVar, "chooserNavigator");
        j.j(aVar, "analyticsTracker");
        this.b = intentBasedOnboardingActivity;
        this.c = bVar;
        this.d = aVar;
        this.e = dVar;
        this.f = aVar2;
        final int i = 0;
        this.i = intentBasedOnboardingActivity.registerForActivityResult(new u(false, 7), new myobfuscated.p1212k.a(this) { // from class: myobfuscated.yF.a
            public final /* synthetic */ myobfuscated.D00.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                Object value;
                b bVar2;
                b bVar3;
                q qVarD;
                t tVar;
                Object value2;
                m mVar;
                int iS;
                String str;
                switch (i) {
                    case 0:
                        myobfuscated.D00.a aVar3 = this.b;
                        ActivityResult activityResult = (ActivityResult) obj;
                        j.j(activityResult, "result");
                        String str2 = (String) aVar3.g;
                        aVar3.g = null;
                        ChooserResultModel chooserResultModelG = myobfuscated.p086Dp.q.g(activityResult.b);
                        if (str2 == null || chooserResultModelG == null) {
                            return;
                        }
                        ChooserItemLoaded chooserItemLoaded = chooserResultModelG.a;
                        if (chooserResultModelG.p != ResultAction.OK) {
                            return;
                        }
                        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserItemLoaded;
                        String str3 = mediaItemLoaded.F;
                        if (myobfuscated.p581al0.q.Y0(str3)) {
                            str3 = null;
                        }
                        String str4 = mediaItemLoaded.y;
                        if (str4 == null || myobfuscated.p581al0.q.Y0(str4)) {
                            str4 = null;
                        }
                        if (str3 == null && str4 == null) {
                            Toast.makeText((IntentBasedOnboardingActivity) aVar3.b, R.string.something_went_wrong, 0).show();
                            return;
                        }
                        b bVar4 = (b) ((d) aVar3.e).b;
                        if (bVar4 != null) {
                            String strConcat = str3 == null ? str4 : str3;
                            if (strConcat == null) {
                                strConcat = "";
                            }
                            if (!myobfuscated.p581al0.q.J0(strConcat, "://", false)) {
                                strConcat = "file://".concat(strConcat);
                            }
                            j.j(strConcat, "displayUri");
                            L l = bVar4.d;
                            do {
                                value = l.getValue();
                            } while (!l.j(value, m.a((m) value, null, null, 0, new k(str3, str4, strConcat), kotlin.collections.a.a(), false, null, null, 260351)));
                        }
                        myobfuscated.p1212k.b bVar5 = (myobfuscated.p1212k.b) aVar3.j;
                        if (str3 != null) {
                            str4 = null;
                        }
                        bVar5.a(new e(str3, str4, str2, 248), null);
                        return;
                    default:
                        myobfuscated.D00.a aVar4 = this.b;
                        myobfuscated.p958gC.d dVar2 = (myobfuscated.p958gC.d) obj;
                        j.j(dVar2, "result");
                        Integer num = (Integer) aVar4.h;
                        aVar4.h = null;
                        if (!(dVar2 instanceof c)) {
                            if (!(dVar2 instanceof myobfuscated.p958gC.b)) {
                                if (!dVar2.equals(myobfuscated.p958gC.a.a)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                if (num != null && (bVar2 = (b) ((d) aVar4.e).b) != null) {
                                    bVar2.q4(num.intValue());
                                }
                                Toast.makeText((IntentBasedOnboardingActivity) aVar4.b, R.string.something_went_wrong, 0).show();
                                return;
                            }
                            m mVarS = ((d) aVar4.e).s();
                            q qVarD2 = mVarS != null ? mVarS.d() : null;
                            ((myobfuscated.UE.b) ((myobfuscated.UE.a) aVar4.d)).c("edit", "auto_apply_failed", qVarD2 != null ? qVarD2.b : null);
                            if (num != null && (bVar3 = (b) ((d) aVar4.e).b) != null) {
                                bVar3.q4(num.intValue());
                            }
                            Toast.makeText((IntentBasedOnboardingActivity) aVar4.b, R.string.something_went_wrong, 0).show();
                            return;
                        }
                        b bVar6 = (b) ((d) aVar4.e).b;
                        if (bVar6 != null) {
                            String strConcat2 = ((c) dVar2).a;
                            if (!myobfuscated.p581al0.q.J0(strConcat2, "://", false)) {
                                strConcat2 = "file://".concat(strConcat2);
                            }
                            j.j(strConcat2, "afterUri");
                            L l2 = bVar6.d;
                            do {
                                value2 = l2.getValue();
                                mVar = (m) value2;
                                Integer num2 = bVar6.i;
                                int iIntValue = num2 != null ? num2.intValue() : mVar.h;
                                int size = mVar.g.size() - 1;
                                if (size < 0) {
                                    size = 0;
                                }
                                iS = myobfuscated.WS.b.s(iIntValue, 0, size);
                                q qVar = (q) myobfuscated.Dk0.u.R0(iS, mVar.g);
                                str = qVar != null ? qVar.b : null;
                            } while (!l2.j(value2, m.a(mVar, b.s4(bVar6.g, str), b.s4(bVar6.h, str), iS, null, kotlin.collections.a.l(mVar.j, new Pair(Integer.valueOf(iS), strConcat2)), false, null, null, 261497)));
                            bVar6.i = null;
                        }
                        m mVar2 = (bVar6 == null || (tVar = bVar6.e) == null) ? null : (m) tVar.a.getValue();
                        myobfuscated.T9.c.G((myobfuscated.UE.a) aVar4.d, (mVar2 != null ? mVar2.c() : null) == ToolkitMode.EXPORTED ? "after_export" : "export", null, (mVar2 == null || (qVarD = mVar2.d()) == null) ? null : qVarD.b, 10);
                        return;
                }
            }
        });
        final int i2 = 1;
        this.j = intentBasedOnboardingActivity.registerForActivityResult(new u(3), new myobfuscated.p1212k.a(this) { // from class: myobfuscated.yF.a
            public final /* synthetic */ myobfuscated.D00.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                Object value;
                b bVar2;
                b bVar3;
                q qVarD;
                t tVar;
                Object value2;
                m mVar;
                int iS;
                String str;
                switch (i2) {
                    case 0:
                        myobfuscated.D00.a aVar3 = this.b;
                        ActivityResult activityResult = (ActivityResult) obj;
                        j.j(activityResult, "result");
                        String str2 = (String) aVar3.g;
                        aVar3.g = null;
                        ChooserResultModel chooserResultModelG = myobfuscated.p086Dp.q.g(activityResult.b);
                        if (str2 == null || chooserResultModelG == null) {
                            return;
                        }
                        ChooserItemLoaded chooserItemLoaded = chooserResultModelG.a;
                        if (chooserResultModelG.p != ResultAction.OK) {
                            return;
                        }
                        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserItemLoaded;
                        String str3 = mediaItemLoaded.F;
                        if (myobfuscated.p581al0.q.Y0(str3)) {
                            str3 = null;
                        }
                        String str4 = mediaItemLoaded.y;
                        if (str4 == null || myobfuscated.p581al0.q.Y0(str4)) {
                            str4 = null;
                        }
                        if (str3 == null && str4 == null) {
                            Toast.makeText((IntentBasedOnboardingActivity) aVar3.b, R.string.something_went_wrong, 0).show();
                            return;
                        }
                        b bVar4 = (b) ((d) aVar3.e).b;
                        if (bVar4 != null) {
                            String strConcat = str3 == null ? str4 : str3;
                            if (strConcat == null) {
                                strConcat = "";
                            }
                            if (!myobfuscated.p581al0.q.J0(strConcat, "://", false)) {
                                strConcat = "file://".concat(strConcat);
                            }
                            j.j(strConcat, "displayUri");
                            L l = bVar4.d;
                            do {
                                value = l.getValue();
                            } while (!l.j(value, m.a((m) value, null, null, 0, new k(str3, str4, strConcat), kotlin.collections.a.a(), false, null, null, 260351)));
                        }
                        myobfuscated.p1212k.b bVar5 = (myobfuscated.p1212k.b) aVar3.j;
                        if (str3 != null) {
                            str4 = null;
                        }
                        bVar5.a(new e(str3, str4, str2, 248), null);
                        return;
                    default:
                        myobfuscated.D00.a aVar4 = this.b;
                        myobfuscated.p958gC.d dVar2 = (myobfuscated.p958gC.d) obj;
                        j.j(dVar2, "result");
                        Integer num = (Integer) aVar4.h;
                        aVar4.h = null;
                        if (!(dVar2 instanceof c)) {
                            if (!(dVar2 instanceof myobfuscated.p958gC.b)) {
                                if (!dVar2.equals(myobfuscated.p958gC.a.a)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                if (num != null && (bVar2 = (b) ((d) aVar4.e).b) != null) {
                                    bVar2.q4(num.intValue());
                                }
                                Toast.makeText((IntentBasedOnboardingActivity) aVar4.b, R.string.something_went_wrong, 0).show();
                                return;
                            }
                            m mVarS = ((d) aVar4.e).s();
                            q qVarD2 = mVarS != null ? mVarS.d() : null;
                            ((myobfuscated.UE.b) ((myobfuscated.UE.a) aVar4.d)).c("edit", "auto_apply_failed", qVarD2 != null ? qVarD2.b : null);
                            if (num != null && (bVar3 = (b) ((d) aVar4.e).b) != null) {
                                bVar3.q4(num.intValue());
                            }
                            Toast.makeText((IntentBasedOnboardingActivity) aVar4.b, R.string.something_went_wrong, 0).show();
                            return;
                        }
                        b bVar6 = (b) ((d) aVar4.e).b;
                        if (bVar6 != null) {
                            String strConcat2 = ((c) dVar2).a;
                            if (!myobfuscated.p581al0.q.J0(strConcat2, "://", false)) {
                                strConcat2 = "file://".concat(strConcat2);
                            }
                            j.j(strConcat2, "afterUri");
                            L l2 = bVar6.d;
                            do {
                                value2 = l2.getValue();
                                mVar = (m) value2;
                                Integer num2 = bVar6.i;
                                int iIntValue = num2 != null ? num2.intValue() : mVar.h;
                                int size = mVar.g.size() - 1;
                                if (size < 0) {
                                    size = 0;
                                }
                                iS = myobfuscated.WS.b.s(iIntValue, 0, size);
                                q qVar = (q) myobfuscated.Dk0.u.R0(iS, mVar.g);
                                str = qVar != null ? qVar.b : null;
                            } while (!l2.j(value2, m.a(mVar, b.s4(bVar6.g, str), b.s4(bVar6.h, str), iS, null, kotlin.collections.a.l(mVar.j, new Pair(Integer.valueOf(iS), strConcat2)), false, null, null, 261497)));
                            bVar6.i = null;
                        }
                        m mVar2 = (bVar6 == null || (tVar = bVar6.e) == null) ? null : (m) tVar.a.getValue();
                        myobfuscated.T9.c.G((myobfuscated.UE.a) aVar4.d, (mVar2 != null ? mVar2.c() : null) == ToolkitMode.EXPORTED ? "after_export" : "export", null, (mVar2 == null || (qVarD = mVar2.d()) == null) ? null : qVarD.b, 10);
                        return;
                }
            }
        });
    }

    public a(CloneView cloneView) {
        this.a = 4;
        this.j = cloneView;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
        this.i = new PointF();
    }

    public a(StretchView stretchView) {
        this.a = 6;
        this.j = stretchView;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
        this.i = new PointF();
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = obj7;
        this.i = obj8;
        this.j = obj9;
    }

    public a(myobfuscated.D6.a aVar) {
        this.a = 1;
        this.j = aVar;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new myobfuscated.p2166x6.e();
        this.e = new myobfuscated.p2166x6.e();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
        this.i = new PointF();
    }

    public a(myobfuscated.p2284yl.e eVar, myobfuscated.Hg0.f fVar, myobfuscated.p2080w2.c cVar, myobfuscated.p2284yl.c cVar2, myobfuscated.p485Yk.a aVar, myobfuscated.p448Wk.a aVar2, myobfuscated.p1920tl.b bVar, myobfuscated.p790dl.a aVar3) {
        this.a = 7;
        j.j(eVar, "inMemorySettingsService");
        j.j(cVar2, "analyticsPreferencesService");
        j.j(aVar, "countryCodeManager");
        j.j(aVar2, "populationTracker");
        j.j(bVar, "appDataProvider");
        j.j(aVar3, "internalLogger");
        this.b = eVar;
        this.c = fVar;
        this.d = cVar;
        this.e = cVar2;
        this.f = aVar;
        this.g = aVar2;
        this.h = bVar;
        this.i = aVar3;
        this.j = new Object();
    }

    public static void H(String str) {
        myobfuscated.JA.a.d("variables", str);
    }

    private final void I() {
    }

    private final void J(float f, float f2) {
    }

    private final void K(float f, float f2) {
    }

    public static Object P(List list, Map map) {
        if (map == null || list.isEmpty()) {
            return null;
        }
        int size = list.size() - 1;
        int i = 0;
        Object obj = map;
        while (i < size) {
            Object objY = y(obj, (String) list.get(i));
            if (objY == null) {
                return null;
            }
            i++;
            obj = objY;
        }
        return y(obj, (String) myobfuscated.Dk0.u.Z0(list));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Object y(Object obj, String str) {
        if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        if (obj instanceof myobfuscated.Ei0.c) {
            if (j.e(str, "base")) {
                return ((myobfuscated.Ei0.c) obj).a;
            }
            if (j.e(str, X3.i.K0)) {
                return ((myobfuscated.Ei0.c) obj).b;
            }
            return null;
        }
        if (!(obj instanceof myobfuscated.Ei0.b)) {
            if (obj instanceof myobfuscated.Ei0.g) {
                return obj;
            }
            return null;
        }
        switch (str.hashCode()) {
            case -1422950858:
                if (str.equals("action")) {
                    return ((myobfuscated.Ei0.b) obj).b;
                }
                return null;
            case -1422950650:
                if (str.equals("active")) {
                    return ((myobfuscated.Ei0.b) obj).c;
                }
                return null;
            case 894307548:
                if (str.equals("activeAction")) {
                    return ((myobfuscated.Ei0.b) obj).d;
                }
                return null;
            case 1544803905:
                if (str.equals("default")) {
                    return ((myobfuscated.Ei0.b) obj).a;
                }
                return null;
            default:
                return null;
        }
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.f A() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.f) this.f;
    }

    public String B() {
        return (String) this.h;
    }

    public h C() {
        return (h) this.h;
    }

    public i D() {
        return (i) this.j;
    }

    public void E() {
        try {
            n nVar = (n) this.f;
            String strN = ((myobfuscated.p1717qw.a) nVar.d).N(myobfuscated.p1128ii.g.G((Context) nVar.b, (String) nVar.c, "variantsForAbKey", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI));
            myobfuscated.JA.a.c("VarCache loaded variants cache data:\n" + strN);
            this.j = myobfuscated.p890fD.c.I(strN == null ? new JSONArray() : new JSONArray(strN));
        } catch (Exception e) {
            myobfuscated.JA.a.f("variables", "Could not load variants", e);
        }
    }

    public void F(myobfuscated.Qk0.a aVar) {
        try {
            String strA = ((n) this.f).A();
            HashMap mapK = null;
            if (strA != null) {
                try {
                    mapK = myobfuscated.p890fD.c.K(new JSONObject(strA));
                } catch (JSONException e) {
                    myobfuscated.JA.a.x("Error converting " + strA + " from JSON", e);
                }
            }
            HashMap map = new HashMap((ConcurrentHashMap) this.c);
            a(mapK, map);
            O(map, aVar);
        } catch (Exception e2) {
            myobfuscated.JA.a.f("variables", "Could not load variable diffs.\n", e2);
        }
    }

    public synchronized void G(myobfuscated.Qk0.a aVar) {
        F(aVar);
        E();
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Map] */
    public myobfuscated.Ei0.e L(String str, myobfuscated.Ei0.e eVar) {
        List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{"."}, 0, 6);
        if (!listT1.isEmpty()) {
            List list = listT1;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()).length() != 0) {
                        String str2 = (String) myobfuscated.Dk0.u.O0(listT1);
                        boolean zContains = myobfuscated.Ci0.i.a.contains(str2);
                        if (!zContains || !myobfuscated.p581al0.q.J0(str2, "control", false)) {
                            if (!zContains) {
                                l lVar = (l) this.d;
                                Object objP = P(listT1, ((myobfuscated.Fi0.a) this.b).a);
                                Object objP2 = P(listT1, ((myobfuscated.Fi0.a) this.b).b);
                                if (!(eVar instanceof myobfuscated.Ei0.c)) {
                                    if (!(eVar instanceof myobfuscated.Ei0.b)) {
                                        if (!(eVar instanceof myobfuscated.Ei0.g)) {
                                            break;
                                        }
                                        return lVar.w(objP instanceof String ? (String) objP : null, objP2 instanceof String ? (String) objP2 : null, (myobfuscated.Ei0.g) eVar);
                                    }
                                    return lVar.v(objP, objP2, (myobfuscated.Ei0.b) eVar);
                                }
                                myobfuscated.Ei0.c cVar = (myobfuscated.Ei0.c) eVar;
                                lVar.getClass();
                                return new myobfuscated.Ei0.c(lVar.v(l.q(objP, "base"), l.q(objP2, "base"), cVar.a), lVar.v(l.q(objP, X3.i.K0), l.q(objP2, X3.i.K0), cVar.b));
                            }
                            Object objP3 = P(listT1, this.j);
                            if (!(objP3 instanceof myobfuscated.Ei0.e)) {
                                break;
                            }
                            myobfuscated.Ei0.e eVar2 = (myobfuscated.Ei0.e) objP3;
                            if (((eVar2 instanceof myobfuscated.Ei0.c) && (eVar instanceof myobfuscated.Ei0.c)) ? true : eVar.getClass().isAssignableFrom(eVar2.getClass())) {
                                return eVar2;
                            }
                        } else {
                            return null;
                        }
                    }
                }
            }
        }
        return null;
    }

    public void M(myobfuscated.Fi0.a aVar) {
        this.b = aVar;
    }

    public void N(int i, String str) {
        j.j(str, "hook");
        this.g = str;
        this.h = null;
        com.picsart.growth.intentonboarding.impl.presentation.toolkit.b bVar = (com.picsart.growth.intentonboarding.impl.presentation.toolkit.b) ((myobfuscated.p2177xI.d) this.e).b;
        if (bVar != null) {
            bVar.i = Integer.valueOf(i);
        }
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData("", (String) ((myobfuscated.Qk0.a) this.f).invoke(), "intent_onboarding");
        com.picsart.chooser.b bVar2 = (com.picsart.chooser.b) this.c;
        C c = (C) bVar2;
        c.b((IntentBasedOnboardingActivity) this.b, chooserAnalyticsData, ChooserOpenConfig.b(myobfuscated.p1728r4.a.I0(), null, false, false, 0, ChooserTabType.ALBUMS, new MediaChooserConfig(null, false, null, MediaContentType.PHOTO, null, null, null, null, null, null, null, null, null, null, null, null, 262135), null, null, 261759), (myobfuscated.p1212k.b) this.i);
    }

    public void O(HashMap map, myobfuscated.Qk0.a aVar) {
        if (map.isEmpty()) {
            H("There are no variables registered by the client. Not downloading files & posting global callbacks");
            return;
        }
        StringBuilder sb = new StringBuilder("Skipped these file vars cause urls are not present :\n");
        StringBuilder sb2 = new StringBuilder("Adding these files to download :\n");
        ArrayList arrayList = new ArrayList();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((ConcurrentHashMap) this.c).get((String) ((Map.Entry) it.next()).getKey()) != null) {
                throw new ClassCastException();
            }
        }
        H(sb.toString());
        H(sb2.toString());
        if (arrayList.isEmpty()) {
            aVar.invoke();
            return;
        }
        myobfuscated.H9.d dVar = (myobfuscated.H9.d) this.d;
        myobfuscated.p210Jt.a aVar2 = new myobfuscated.p210Jt.a(9, aVar);
        dVar.getClass();
        dVar.b(arrayList, aVar2, new myobfuscated.H20.j(5), new myobfuscated.H20.j(6));
    }

    public synchronized void Q() {
        myobfuscated.p939g00.b bVar = (myobfuscated.p939g00.b) this.h;
        if (bVar != null) {
            bVar.run();
        }
    }

    public boolean R(myobfuscated.p018Al.b bVar) {
        Gson gson = ((myobfuscated.Hg0.f) this.c).a;
        myobfuscated.p448Wk.a aVar = (myobfuscated.p448Wk.a) this.g;
        myobfuscated.p2284yl.e eVar = (myobfuscated.p2284yl.e) this.b;
        myobfuscated.p294Oi.h hVar = bVar.a;
        hVar.getClass();
        if (hVar instanceof myobfuscated.p294Oi.i) {
            return false;
        }
        myobfuscated.p1422ml.c cVar = bVar.b;
        if (cVar != null) {
            ((myobfuscated.p485Yk.a) this.f).j(cVar);
        }
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) hVar;
        LinkedTreeMap linkedTreeMap = jVar.a;
        eVar.j(jVar);
        if (linkedTreeMap.containsKey("segments")) {
            myobfuscated.p294Oi.h hVarS = jVar.s("segments");
            j.i(hVarS, "get(...)");
            List list = (List) gson.fromJson(hVarS, new myobfuscated.p1995ul.e().getType());
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            eVar.c(list);
            aVar.j("all", list);
        }
        if (linkedTreeMap.containsKey(C2498xe.d)) {
            myobfuscated.p294Oi.h hVarS2 = jVar.s(C2498xe.d);
            j.i(hVarS2, "get(...)");
            List list2 = (List) gson.fromJson(hVarS2, new myobfuscated.p1995ul.d().getType());
            if (list2 == null) {
                list2 = EmptyList.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((myobfuscated.p182Ik.l) obj).getDefer() == 1) {
                    arrayList.add(obj);
                }
            }
            eVar.k(arrayList);
            eVar.m().clear();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                myobfuscated.p182Ik.l lVar = (myobfuscated.p182Ik.l) obj2;
                List settings = lVar.getSettings();
                if (settings != null) {
                    Iterator it = settings.iterator();
                    while (it.hasNext()) {
                        eVar.m().put((String) it.next(), lVar);
                    }
                }
                if (lVar.f()) {
                    arrayList2.add(obj2);
                }
            }
            aVar.i(arrayList2);
            aVar.e(arrayList2, list2);
            eVar.o(arrayList2);
        }
        return true;
    }

    public void a(HashMap map, HashMap map2) {
        H("applyVariableDiffs() called with: diffs = [" + map + X3.j.e);
        if (map != null) {
            this.i = map;
            this.g = myobfuscated.p890fD.b.M((HashMap) this.b, map);
            H("applyVariableDiffs: updated value of merged=[" + this.g + X3.j.e);
            Iterator it = map2.entrySet().iterator();
            while (it.hasNext()) {
                if (((ConcurrentHashMap) this.c).get((String) ((Map.Entry) it.next()).getKey()) != null) {
                    throw new ClassCastException();
                }
            }
        }
    }

    @Override // myobfuscated.p838eX.a
    public boolean b(float f, float f2, float f3, float f4) {
        switch (this.a) {
            case 1:
                ((PointF) this.h).set(f, f2);
                ((PointF) this.i).set(f3, f4);
                Iterator it = ((myobfuscated.D6.a) this.j).a.iterator();
                if (!it.hasNext()) {
                    return false;
                }
                myobfuscated.E6.a aVar = (myobfuscated.E6.a) it.next();
                myobfuscated.p2166x6.e eVar = (myobfuscated.p2166x6.e) this.e;
                eVar.a = f3;
                eVar.b = f4;
                aVar.c((myobfuscated.p2166x6.e) this.d, eVar);
                return true;
            case 2:
            default:
                ((PointF) this.c).set(f, f2);
                ((PointF) this.d).set(f3, f4);
                return true;
            case 3:
                PointF pointF = (PointF) this.h;
                pointF.set(f, f2);
                PointF pointF2 = (PointF) this.i;
                pointF2.set(f3, f4);
                ((PointF) this.d).set(pointF);
                ((PointF) this.e).set(pointF2);
                return true;
            case 4:
                ((PointF) this.c).set(f, f2);
                ((PointF) this.d).set(f3, f4);
                ((PointF) this.e).set(f, f2);
                ((PointF) this.f).set(f3, f4);
                return true;
        }
    }

    public void c() {
        myobfuscated.p237Lc.a aVar = (myobfuscated.p237Lc.a) this.c;
        synchronized (aVar) {
            aVar.b.clear();
        }
        ((AtomicLong) this.g).addAndGet(((myobfuscated.p237Lc.a) this.c).b());
    }

    @Override // myobfuscated.p838eX.a
    public void d(float f, float f2, float f3, float f4) {
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        float f5;
        float f6;
        a aVar = this;
        switch (aVar.a) {
            case 1:
                PointF pointF = (PointF) aVar.c;
                PointF pointF2 = (PointF) aVar.b;
                PointF pointF3 = (PointF) aVar.g;
                PointF pointF4 = (PointF) aVar.f;
                PointF pointF5 = (PointF) aVar.i;
                PointF pointF6 = (PointF) aVar.h;
                for (myobfuscated.E6.a aVar2 : ((myobfuscated.D6.a) aVar.j).a) {
                    pointF4.set(f, f2);
                    pointF3.set(f3, f4);
                    myobfuscated.p1486ne.f.t(f, f2, f3, f4, pointF2);
                    myobfuscated.p1486ne.f.u(pointF6, pointF5, pointF);
                    float fG = myobfuscated.p889fB.b.g(pointF4, pointF3) / Math.max(myobfuscated.p889fB.b.g(pointF6, pointF5), 1.0f);
                    pointF6.set(f, f2);
                    pointF5.set(f3, f4);
                    myobfuscated.p2166x6.e eVar = (myobfuscated.p2166x6.e) aVar.e;
                    eVar.a = pointF2.x;
                    eVar.b = pointF2.y;
                    myobfuscated.p2166x6.e eVar2 = (myobfuscated.p2166x6.e) aVar.d;
                    eVar2.a = pointF.x;
                    eVar2.b = pointF.y;
                    aVar2.f(eVar2, eVar, fG);
                    aVar = this;
                }
                break;
            case 2:
            default:
                PointF pointF7 = (PointF) aVar.h;
                pointF7.set(f, f2);
                PointF pointF8 = (PointF) aVar.i;
                pointF8.set(f3, f4);
                PointF pointF9 = (PointF) aVar.b;
                myobfuscated.p1486ne.f.u(pointF7, pointF8, pointF9);
                PointF pointF10 = (PointF) aVar.e;
                PointF pointF11 = (PointF) aVar.f;
                PointF pointF12 = (PointF) aVar.g;
                myobfuscated.p1486ne.f.u(pointF10, pointF11, pointF12);
                float fG2 = myobfuscated.p889fB.b.g(pointF7, pointF8) / Math.max(1.0f, myobfuscated.p889fB.b.g(pointF10, pointF11));
                CloneView cloneView = (CloneView) aVar.j;
                DefaultCamera defaultCamera = cloneView.d;
                if (defaultCamera == null || (rectF = cloneView.v) == null || (rectF2 = cloneView.t) == null || (rectF3 = cloneView.u) == null) {
                    pointF8 = pointF8;
                } else {
                    cloneView.f(rectF);
                    float fN = pointF9.x;
                    float fN2 = pointF9.y;
                    if (defaultCamera.e > cloneView.a0) {
                        float fWidth = (rectF2.width() * 0.25f) + rectF2.left;
                        float f7 = 3;
                        float fWidth2 = (rectF2.width() * f7 * 0.25f) + rectF2.left;
                        float fHeight = (rectF2.height() * 0.25f) + rectF2.top;
                        float fHeight2 = (rectF2.height() * f7 * 0.25f) + rectF2.top;
                        float f8 = rectF.left;
                        float f9 = 1;
                        float fN3 = myobfuscated.p1518o2.e.n(f9, f8, fN, f8 * fWidth);
                        float f10 = rectF.right;
                        fN = myobfuscated.p1518o2.e.n(f9, f10, fN3, f10 * fWidth2);
                        float f11 = rectF.top;
                        float fN4 = myobfuscated.p1518o2.e.n(f9, f11, fN2, f11 * fHeight);
                        float f12 = rectF.bottom;
                        fN2 = myobfuscated.p1518o2.e.n(f9, f12, fN4, f12 * fHeight2);
                    }
                    if (fG2 < 1.0f) {
                        if (defaultCamera.e < cloneView.a0 || rectF2.contains(rectF3)) {
                            float fB = myobfuscated.p889fB.b.b((cloneView.a0 * 0.5f) / defaultCamera.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                            defaultCamera.u(((1.0f - fB) * fG2) + fB);
                        } else {
                            defaultCamera.c(fG2, fN, fN2);
                        }
                    } else if (rectF2.contains(rectF3)) {
                        defaultCamera.u(Math.min(fG2, 10 / defaultCamera.e));
                    } else {
                        defaultCamera.c(Math.min(fG2, 10 / defaultCamera.e), fN, fN2);
                    }
                    if (!rectF2.contains(rectF3)) {
                        if (rectF3.left > (rectF2.width() * 0.25f) + rectF2.left) {
                            defaultCamera.a((rectF3.left - rectF2.left) - (rectF2.width() * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        float f13 = 3;
                        if (rectF3.right < (rectF2.width() * f13 * 0.25f) + rectF2.left) {
                            defaultCamera.a((rectF3.right - rectF2.left) - ((rectF2.width() * f13) * 0.25f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        if (rectF3.top > (rectF2.height() * 0.25f) + rectF2.top) {
                            defaultCamera.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rectF3.top - rectF2.top) - (rectF2.height() * 0.25f));
                        }
                        if (rectF3.bottom < (rectF2.height() * f13 * 0.25f) + rectF2.top) {
                            defaultCamera.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rectF3.bottom - rectF2.top) - ((rectF2.height() * f13) * 0.25f));
                        }
                    }
                }
                float f14 = pointF9.x - pointF12.x;
                float f15 = pointF9.y - pointF12.y;
                DefaultCamera defaultCamera2 = cloneView.d;
                if (defaultCamera2 != null && (rectF4 = cloneView.v) != null) {
                    cloneView.f(rectF4);
                    if (f14 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f6 = rectF4.left;
                        f5 = 1.0f;
                    } else {
                        f5 = 1.0f;
                        f6 = rectF4.right;
                    }
                    float f16 = f14 * (f5 - f6);
                    float f17 = f15 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF4.top : rectF4.bottom;
                    float f18 = defaultCamera2.e;
                    defaultCamera2.a((-f16) / f18, (-(f15 * (f5 - f17))) / f18);
                }
                pointF10.set(pointF7);
                pointF11.set(pointF8);
                break;
            case 3:
                float[] fArr = (float[]) aVar.b;
                CropView cropView = (CropView) aVar.j;
                PointF pointF13 = (PointF) aVar.h;
                pointF13.set(f, f2);
                PointF pointF14 = (PointF) aVar.i;
                pointF14.set(f3, f4);
                PointF pointF15 = (PointF) aVar.d;
                float f19 = pointF15.x;
                float f20 = pointF15.y;
                PointF pointF16 = (PointF) aVar.e;
                float f21 = -myobfuscated.p1486ne.f.d(f19, f20, pointF16.x, pointF16.y, pointF13.x, pointF13.y, pointF14.x, pointF14.y);
                PointF pointF17 = (PointF) aVar.f;
                myobfuscated.p1486ne.f.u(pointF13, pointF14, pointF17);
                PointF pointF18 = (PointF) aVar.g;
                myobfuscated.p1486ne.f.u(pointF15, pointF16, pointF18);
                float fG3 = myobfuscated.p889fB.b.g(pointF13, pointF14);
                float fG4 = myobfuscated.p889fB.b.g(pointF15, pointF16);
                if (fG4 < 1.0f) {
                    fG4 = 1.0f;
                }
                float f22 = fG3 / fG4;
                myobfuscated.p1028hC.h listener = cropView.getListener();
                if (listener != null) {
                    com.picsart.editor.tools.ui.crop.e eVar3 = (com.picsart.editor.tools.ui.crop.e) ((myobfuscated.p992gg.b) listener).b;
                    eVar3.A4(Math.max(-45.0f, Math.min(45.0f, eVar3.e.a.f() + f21)));
                }
                fArr[0] = pointF17.x;
                fArr[1] = pointF17.y;
                cropView.g(fArr);
                myobfuscated.p1028hC.h listener2 = cropView.getListener();
                if (listener2 != null) {
                    float f23 = 1 / f22;
                    float f24 = fArr[0];
                    float f25 = fArr[1];
                    com.picsart.editor.tools.ui.crop.e eVar4 = (com.picsart.editor.tools.ui.crop.e) ((myobfuscated.p992gg.b) listener2).b;
                    eVar4.e.c(f23, f24, f25);
                    M m = eVar4.r;
                    myobfuscated.p1028hC.k kVar = eVar4.g;
                    kVar.c = false;
                    m.l(kVar);
                }
                fArr[0] = pointF17.x - pointF18.x;
                fArr[1] = pointF17.y - pointF18.y;
                CropView.a(cropView, fArr);
                myobfuscated.p1028hC.h listener3 = cropView.getListener();
                if (listener3 != null) {
                    float f26 = -fArr[0];
                    float f27 = -fArr[1];
                    com.picsart.editor.tools.ui.crop.e eVar5 = (com.picsart.editor.tools.ui.crop.e) ((myobfuscated.p992gg.b) listener3).b;
                    eVar5.e.a(f26, f27);
                    M m2 = eVar5.r;
                    myobfuscated.p1028hC.k kVar2 = eVar5.g;
                    kVar2.c = false;
                    m2.l(kVar2);
                }
                pointF15.set(pointF13);
                pointF16.set(pointF14);
                break;
        }
    }

    @Override // myobfuscated.p906fW.a
    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean mo1441d(float f, float f2, float f3, float f4) {
        boolean z;
        PointF pointF = (PointF) this.e;
        PointF pointF2 = (PointF) this.d;
        PointF pointF3 = (PointF) this.c;
        PointF pointF4 = (PointF) this.b;
        PointF pointF5 = (PointF) this.g;
        PointF pointF6 = (PointF) this.f;
        StretchView stretchView = (StretchView) this.j;
        if (stretchView.r) {
            return true;
        }
        pointF6.set(f, f2);
        pointF5.set(f3, f4);
        myobfuscated.p1486ne.f.u(pointF6, pointF5, pointF4);
        myobfuscated.p1486ne.f.u(pointF3, pointF2, pointF);
        float fG = myobfuscated.p889fB.b.g(pointF6, pointF5) / Math.max(1.0f, myobfuscated.p889fB.b.g(pointF3, pointF2));
        float f5 = pointF4.x - pointF.x;
        float f6 = pointF4.y - pointF.y;
        float width = stretchView.getWidth() * stretchView.v;
        float width2 = stretchView.getWidth();
        float f7 = stretchView.x + f5;
        if (f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f7 >= width2 - (width2 * 0.5f) : f7 + width <= width2 * 0.5f) {
            z = false;
        } else {
            stretchView.A.postTranslate(f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            z = true;
        }
        float height = stretchView.getHeight() * stretchView.w;
        float height2 = stretchView.getHeight();
        float f8 = stretchView.y + f6;
        if (f6 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f8 < height2 - (0.5f * height2) : f8 + height > height2 * 0.5f) {
            stretchView.A.postTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f6);
            z = true;
        }
        if (z) {
            stretchView.d();
        }
        float f9 = pointF4.x;
        float f10 = pointF4.y;
        float f11 = stretchView.v * fG;
        float f12 = stretchView.w * fG;
        if (fG <= 1.0f || fG <= 1.0f ? !(f11 <= 0.2f || f12 <= 0.2f) : !(f11 >= 10.0f || f12 >= 10.0f)) {
            stretchView.A.postScale(fG, fG, f9, f10);
            stretchView.d();
        }
        pointF3.set(pointF6);
        pointF2.set(pointF5);
        return true;
    }

    @Override // myobfuscated.p906fW.f
    public void e(float f, float f2) {
        PointF pointF = (PointF) this.h;
        pointF.set(f, f2);
        StretchView stretchView = (StretchView) this.j;
        StretchView.a(stretchView, pointF);
        if (!stretchView.s) {
            stretchView.s = true;
            myobfuscated.p1900tZ.b bVar = stretchView.c;
            if (bVar != null) {
                bVar.c(pointF.x, pointF.y);
            }
        }
        if (stretchView.c instanceof myobfuscated.p1900tZ.e) {
            Path path = stretchView.u;
            path.reset();
            path.moveTo(pointF.x, pointF.y);
        } else {
            stretchView.o = true;
            stretchView.p = f;
            stretchView.q = f2;
            stretchView.invalidate();
        }
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean mo1442e(float f, float f2) {
        ((PointF) this.c).set(f, f2);
        return true;
    }

    @Override // myobfuscated.p838eX.a
    public void f() {
        switch (this.a) {
            case 1:
                Iterator it = ((myobfuscated.D6.a) this.j).a.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.E6.a) it.next()).g((myobfuscated.p2166x6.e) this.d, (myobfuscated.p2166x6.e) this.e);
                }
                break;
            case 2:
            default:
                CloneView cloneView = (CloneView) this.j;
                cloneView.setBrushSize(cloneView.L);
                break;
            case 3:
                break;
        }
    }

    public myobfuscated.Ei0.e g(String str, myobfuscated.Ei0.e eVar) {
        Object obj;
        j.j(str, "path");
        j.j(eVar, "defValue");
        String string = myobfuscated.p581al0.q.N1(str).toString();
        if (string.length() == 0) {
            ((AtomicLong) this.f).incrementAndGet();
            return eVar;
        }
        try {
            myobfuscated.p237Lc.a aVar = (myobfuscated.p237Lc.a) this.c;
            synchronized (aVar) {
                obj = aVar.b.get(string);
            }
            myobfuscated.Ei0.e eVar2 = (myobfuscated.Ei0.e) obj;
            if (eVar2 != null) {
                if (((eVar2 instanceof myobfuscated.Ei0.c) && (eVar instanceof myobfuscated.Ei0.c)) ? true : eVar.getClass().isAssignableFrom(eVar2.getClass())) {
                    ((AtomicLong) this.e).incrementAndGet();
                    return eVar2;
                }
                ((myobfuscated.p237Lc.a) this.c).d(string);
                ((AtomicLong) this.h).incrementAndGet();
            }
            String strA = myobfuscated.Ji0.a.a(string);
            if (strA != null) {
                ((AtomicLong) this.i).incrementAndGet();
                string = strA;
            }
            ((AtomicLong) this.f).incrementAndGet();
            myobfuscated.Ei0.e eVarL = L(string, eVar);
            if (eVarL != null) {
                ((myobfuscated.p237Lc.a) this.c).c(string, eVarL);
            }
            return eVarL == null ? eVar : eVarL;
        } catch (Exception unused) {
            ((AtomicLong) this.h).incrementAndGet();
            return eVar;
        }
    }

    @Override // myobfuscated.p906fW.d
    public void h(float f, float f2) {
        PointF pointF = (PointF) this.h;
        StretchView stretchView = (StretchView) this.j;
        myobfuscated.p1900tZ.b bVar = stretchView.c;
        if ((bVar instanceof myobfuscated.p1900tZ.g) || (bVar instanceof myobfuscated.p1900tZ.f) || (bVar instanceof myobfuscated.p1900tZ.d)) {
            pointF.set(f, f2);
            StretchView.a(stretchView, pointF);
            if (!stretchView.s) {
                stretchView.s = true;
                myobfuscated.p1900tZ.b bVar2 = stretchView.c;
                if (bVar2 != null) {
                    bVar2.c(pointF.x, pointF.y);
                }
            }
            if (stretchView.c instanceof myobfuscated.p1900tZ.e) {
                Path path = stretchView.u;
                path.reset();
                path.moveTo(pointF.x, pointF.y);
            } else {
                stretchView.o = true;
                stretchView.p = f;
                stretchView.q = f2;
                stretchView.invalidate();
            }
        }
    }

    @Override // myobfuscated.p906fW.f
    public void i(float f, float f2) {
        PointF pointF = (PointF) this.h;
        PointF pointF2 = (PointF) this.i;
        StretchView stretchView = (StretchView) this.j;
        if (stretchView.r) {
            return;
        }
        pointF2.set(f, f2);
        StretchView.a(stretchView, pointF2);
        myobfuscated.p1900tZ.b bVar = stretchView.c;
        if (bVar != null) {
            bVar.b(pointF2.x, pointF2.y);
        }
        if (stretchView.c instanceof myobfuscated.p1900tZ.e) {
            float f3 = pointF.x;
            float f4 = 2;
            float f5 = (pointF2.x + f3) / f4;
            float f6 = pointF.y;
            float f7 = (pointF2.y + f6) / f4;
            Path path = stretchView.u;
            path.quadTo(f3, f6, f5, f7);
            myobfuscated.p1900tZ.b bVar2 = stretchView.c;
            if (stretchView.j != null && (bVar2 instanceof myobfuscated.p1900tZ.e)) {
                Canvas canvas = stretchView.i;
                if (canvas != null) {
                    canvas.drawPath(path, ((myobfuscated.p1900tZ.e) bVar2).g);
                }
                stretchView.invalidate();
            }
        } else {
            stretchView.o = true;
            stretchView.p = f;
            stretchView.q = f2;
            stretchView.invalidate();
        }
        pointF.set(f, f2);
        StretchView.a(stretchView, pointF);
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    public boolean mo1443i(float f, float f2) {
        float[] fArr = (float[]) this.b;
        PointF pointF = (PointF) this.c;
        fArr[0] = f - pointF.x;
        fArr[1] = f2 - pointF.y;
        CropView cropView = (CropView) this.j;
        CropView.a(cropView, fArr);
        myobfuscated.p1028hC.h listener = cropView.getListener();
        if (listener != null) {
            float f3 = -fArr[0];
            float f4 = -fArr[1];
            com.picsart.editor.tools.ui.crop.e eVar = (com.picsart.editor.tools.ui.crop.e) ((myobfuscated.p992gg.b) listener).b;
            eVar.e.a(f3, f4);
            M m = eVar.r;
            myobfuscated.p1028hC.k kVar = eVar.g;
            kVar.c = false;
            m.l(kVar);
        }
        pointF.set(f, f2);
        return true;
    }

    @Override // myobfuscated.p838eX.e
    public void j(float f, float f2) {
        int i = this.a;
    }

    public Integer k() {
        return (Integer) this.e;
    }

    public String l() {
        return (String) this.i;
    }

    public r m() {
        return (r) this.c;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.a n() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.a) this.e;
    }

    @Override // myobfuscated.p906fW.a
    public void o() {
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.b p() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.b) this.i;
    }

    public String[] q() {
        return (String[]) this.j;
    }

    public String r() {
        return (String) this.g;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.d s() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.d) this.d;
    }

    public String t() {
        return (String) this.b;
    }

    public String u() {
        return (String) this.c;
    }

    public String v() {
        return (String) this.f;
    }

    public String w() {
        return (String) this.d;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.e x() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.e) this.b;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.g z() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.g) this.g;
    }
}
