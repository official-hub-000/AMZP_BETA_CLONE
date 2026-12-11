package myobfuscated.p1512ny;

import android.graphics.Color;
import android.graphics.PointF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.shape.ColorViewData;
import com.picsart.editor.addobjects.core.items.shape.GradientTypeViewData;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.editor.addobjects.core.items.shape.SizeViewData;
import com.picsart.editor.addobjects.text.entity.PromptSpecificationsConfig;
import com.picsart.editor.addobjects.text.entity.PromptUseCaseConfig;
import com.picsart.editor.addobjects.text.entity.PromptUseCasePageConfig;
import com.picsart.editor.bitmap.configs.GradientTypeConfig;
import com.picsart.image.ImageItem;
import com.picsart.studio.editor.history.data.GradientType;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import com.picsart.subscription.trialcreditsinfo.entity.TrialCreditsInfoCtaAction;
import com.picsart.userProjects.api.files.FileItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;
import myobfuscated.E.v;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.ZA.g;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1323lX.h;
import myobfuscated.p1323lX.i;
import myobfuscated.p1323lX.s;
import myobfuscated.p1624pa0.d;
import myobfuscated.p1666q80.e;
import myobfuscated.p1853so.f0;
import myobfuscated.p1862sz.A;
import myobfuscated.p1862sz.B;
import myobfuscated.p1862sz.C5294d;
import myobfuscated.p1862sz.C5299i;
import myobfuscated.p1862sz.J;
import myobfuscated.p1862sz.o;
import myobfuscated.p1862sz.p;
import myobfuscated.p1862sz.q;
import myobfuscated.p1862sz.r;
import myobfuscated.p1862sz.t;
import myobfuscated.p1862sz.u;
import myobfuscated.p1862sz.x;
import myobfuscated.p1862sz.y;
import myobfuscated.p1862sz.z;
import myobfuscated.p2172xB.k;
import myobfuscated.p2172xB.l;
import myobfuscated.p2172xB.m;
import myobfuscated.p2172xB.n;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:303:0x0612  */
    /* JADX WARN: Code duplicated, block: B:305:0x0616  */
    /* JADX WARN: Code duplicated, block: B:307:0x061c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v34, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v15, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.List] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        String strName;
        ?? arrayList;
        f0 f0Var;
        BannerType bannerTypeAsBannerType;
        Object next;
        TrialCreditsInfoCtaAction trialCreditsInfoCtaAction;
        String strA;
        String value;
        String lowerCase;
        ArrayList arrayList2;
        List specifications;
        ArrayList arrayList3;
        ArrayList arrayList4;
        myobfuscated.p1513nz.b bVar;
        myobfuscated.p193Iz.c cVar = null;
        ?? r12 = 0;
        ArrayList arrayList5 = null;
        ArrayList arrayList6 = null;
        s sVar = null;
        GradientViewData gradientViewData = null;
        SizeViewData sizeViewData = null;
        switch (this.a) {
            case 0:
                n nVar = (n) obj;
                b bVar2 = a.u;
                j.j(nVar, "gradient");
                k kVar = nVar.a;
                if (kVar != null) {
                    GradientTypeConfig gradientTypeConfig = GradientTypeConfig.LINEAR;
                    List list = kVar.b;
                    ArrayList arrayList7 = new ArrayList(w.s0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList7.add((myobfuscated.p193Iz.b) bVar2.b((m) it.next()));
                    }
                    return new myobfuscated.p193Iz.c(gradientTypeConfig, arrayList7, (float) kVar.a.a, null, null, 24);
                }
                l lVar = nVar.b;
                if (lVar != null) {
                    GradientTypeConfig gradientTypeConfig2 = GradientTypeConfig.RADIAL;
                    List list2 = lVar.c;
                    ArrayList arrayList8 = new ArrayList(w.s0(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList8.add((myobfuscated.p193Iz.b) bVar2.b((m) it2.next()));
                    }
                    g gVar = lVar.a;
                    PointF pointF = new PointF((float) (gVar.a / 100.0d), (float) (gVar.b / 100.0d));
                    myobfuscated.ZA.l lVar2 = lVar.b;
                    float f = 2;
                    return new myobfuscated.p193Iz.c(gradientTypeConfig2, arrayList8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, pointF, new v(((float) (lVar2.a / 100.0d)) * f, ((float) (lVar2.b / 100.0d)) * f), 4);
                }
                myobfuscated.p2172xB.j jVar = nVar.c;
                if (jVar != null) {
                    GradientTypeConfig gradientTypeConfig3 = GradientTypeConfig.CONIC;
                    List list3 = jVar.c;
                    ArrayList arrayList9 = new ArrayList(w.s0(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList9.add((myobfuscated.p193Iz.b) bVar2.b((m) it3.next()));
                    }
                    float f2 = (float) jVar.b.a;
                    g gVar2 = jVar.a;
                    cVar = new myobfuscated.p193Iz.c(gradientTypeConfig3, arrayList9, f2, new PointF((float) (gVar2.a / 100.0d), (float) (gVar2.b / 100.0d)), null, 16);
                }
                return cVar == null ? new myobfuscated.p193Iz.c(GradientTypeConfig.LINEAR, myobfuscated.Ck0.l.P(new myobfuscated.p193Iz.b(-1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new myobfuscated.p193Iz.b(-16777216, 1.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, 28) : cVar;
            case 1:
                h hVar = (h) obj;
                j.j(hVar, "gradient");
                GradientType type = hVar.getType();
                if (type == null || (strName = type.name()) == null) {
                    strName = "LINEAR";
                }
                GradientTypeViewData gradientTypeViewDataValueOf = GradientTypeViewData.valueOf(strName);
                List colors = hVar.getColors();
                if (colors != null) {
                    List<i> list4 = colors;
                    arrayList = new ArrayList(w.s0(list4, 10));
                    for (i iVar : list4) {
                        arrayList.add(new ColorViewData(myobfuscated.p1999up.b.r(Item.J, iVar.getCom.ironsource.X3.i.S java.lang.String()), iVar.getPercentage()));
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = EmptyList.INSTANCE;
                }
                ?? r6 = arrayList;
                float angle = hVar.getAngle();
                PointF pointF2 = hVar.getCom.ironsource.X3.i.L java.lang.String();
                PointF pointF3 = pointF2 != null ? new PointF(pointF2.x / 100.0f, pointF2.y / 100.0f) : null;
                s size = hVar.getSize();
                if (size != null) {
                    float f3 = 2;
                    sizeViewData = new SizeViewData((size.getWidth() / 100.0f) * f3, (size.getHeight() / 100.0f) * f3);
                }
                return new GradientViewData(gradientTypeViewDataValueOf, r6, angle, pointF3, sizeViewData);
            case 2:
                n nVar2 = (n) obj;
                b bVar3 = a.v;
                j.j(nVar2, "gradient");
                k kVar2 = nVar2.a;
                if (kVar2 != null) {
                    GradientTypeViewData gradientTypeViewData = GradientTypeViewData.LINEAR;
                    List list5 = kVar2.b;
                    ArrayList arrayList10 = new ArrayList(w.s0(list5, 10));
                    Iterator it4 = list5.iterator();
                    while (it4.hasNext()) {
                        arrayList10.add((ColorViewData) bVar3.b((m) it4.next()));
                    }
                    return new GradientViewData(gradientTypeViewData, arrayList10, (float) kVar2.a.a, null, null, 24);
                }
                l lVar3 = nVar2.b;
                if (lVar3 != null) {
                    GradientTypeViewData gradientTypeViewData2 = GradientTypeViewData.RADIAL;
                    List list6 = lVar3.c;
                    ArrayList arrayList11 = new ArrayList(w.s0(list6, 10));
                    Iterator it5 = list6.iterator();
                    while (it5.hasNext()) {
                        arrayList11.add((ColorViewData) bVar3.b((m) it5.next()));
                    }
                    g gVar3 = lVar3.a;
                    PointF pointF4 = new PointF((float) (gVar3.a / 100.0d), (float) (gVar3.b / 100.0d));
                    myobfuscated.ZA.l lVar4 = lVar3.b;
                    float f4 = 2;
                    return new GradientViewData(gradientTypeViewData2, arrayList11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, pointF4, new SizeViewData(((float) (lVar4.a / 100.0d)) * f4, ((float) (lVar4.b / 100.0d)) * f4), 4);
                }
                myobfuscated.p2172xB.j jVar2 = nVar2.c;
                if (jVar2 != null) {
                    GradientTypeViewData gradientTypeViewData3 = GradientTypeViewData.CONIC;
                    List list7 = jVar2.c;
                    ArrayList arrayList12 = new ArrayList(w.s0(list7, 10));
                    Iterator it6 = list7.iterator();
                    while (it6.hasNext()) {
                        arrayList12.add((ColorViewData) bVar3.b((m) it6.next()));
                    }
                    float f5 = (float) jVar2.b.a;
                    g gVar4 = jVar2.a;
                    gradientViewData = new GradientViewData(gradientTypeViewData3, arrayList12, f5, new PointF((float) (gVar4.a / 100.0d), (float) (gVar4.b / 100.0d)), null, 16);
                }
                return gradientViewData == null ? new GradientViewData(GradientTypeViewData.LINEAR, myobfuscated.Ck0.l.P(new ColorViewData(-1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new ColorViewData(-16777216, 1.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, 28) : gradientViewData;
            case 3:
                GradientViewData gradientViewData2 = (GradientViewData) obj;
                j.j(gradientViewData2, "gradientViewData");
                GradientType gradientTypeValueOf = GradientType.valueOf(gradientViewData2.a.name());
                List<ColorViewData> list8 = gradientViewData2.b;
                ArrayList arrayList13 = new ArrayList(w.s0(list8, 10));
                for (ColorViewData colorViewData : list8) {
                    arrayList13.add(new i(myobfuscated.Cl0.b.u(colorViewData.a), colorViewData.b));
                }
                float f6 = gradientViewData2.c;
                PointF pointF5 = gradientViewData2.d;
                PointF pointF6 = pointF5 != null ? new PointF(pointF5.x * 100.0f, pointF5.y * 100.0f) : null;
                SizeViewData sizeViewData2 = gradientViewData2.e;
                if (sizeViewData2 != null) {
                    float f7 = 2;
                    sVar = new s((sizeViewData2.a * 100.0f) / f7, (sizeViewData2.b * 100.0f) / f7);
                }
                return new h(gradientTypeValueOf, arrayList13, f6, pointF6, sVar);
            case 4:
                i iVar2 = (i) obj;
                j.j(iVar2, "gradientColor");
                return new myobfuscated.p193Iz.b(myobfuscated.p1999up.b.r(Item.J, iVar2.getCom.ironsource.X3.i.S java.lang.String()), iVar2.getPercentage() / 100.0f);
            case 5:
                m mVar = (m) obj;
                j.j(mVar, "stop");
                myobfuscated.p2172xB.c cVar2 = mVar.a;
                j.j(cVar2, X3.i.S);
                return new myobfuscated.p193Iz.b(Color.argb(myobfuscated.Tk0.a.b(cVar2.d * 255), cVar2.a, cVar2.b, cVar2.c), (float) (mVar.b / 100.0d));
            case 6:
                m mVar2 = (m) obj;
                j.j(mVar2, "stop");
                myobfuscated.p2172xB.c cVar3 = mVar2.a;
                j.j(cVar3, X3.i.S);
                return new ColorViewData(Color.argb(myobfuscated.Tk0.a.b(cVar3.d * 255), cVar3.a, cVar3.b, cVar3.c), (float) mVar2.b);
            case 7:
                myobfuscated.p2172xB.c cVar4 = (myobfuscated.p2172xB.c) obj;
                j.j(cVar4, X3.i.S);
                return Integer.valueOf(Color.argb(myobfuscated.Tk0.a.b(cVar4.d * 255), cVar4.a, cVar4.b, cVar4.c));
            case 8:
                FileItem fileItem = (FileItem) obj;
                j.j(fileItem, "it");
                if (fileItem instanceof FileItem.Image) {
                    FileItem.Image image = (FileItem.Image) fileItem;
                    f0Var = new f0(MediaType.PHOTO, null, image.p, "", image.x, SourceType.MY_FILES, image.w, image.z, image.A, "private", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                } else if (fileItem instanceof FileItem.Project) {
                    FileItem.Project project = (FileItem.Project) fileItem;
                    f0Var = new f0(MediaType.PHOTO, null, project.p, "", project.w, SourceType.MY_FILES, project.v, project.x, project.y, "private", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                } else if (fileItem instanceof FileItem.PostItem) {
                    MediaType mediaType = MediaType.PHOTO;
                    String b = fileItem.getB();
                    ImageItem imageItem = ((FileItem.PostItem) fileItem).q;
                    f0Var = new f0(mediaType, null, b, "", imageItem.getUrl(), SourceType.MY_FILES, imageItem.getUrl(), imageItem.getWidth(), imageItem.getHeight(), imageItem.Q(), false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                } else {
                    if (!(fileItem instanceof FileItem.Replay)) {
                        if ((fileItem instanceof FileItem.Audio) || (fileItem instanceof FileItem.Folder) || (fileItem instanceof FileItem.Font) || (fileItem instanceof FileItem.UnSupportedItem) || (fileItem instanceof FileItem.Video)) {
                            return null;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    FileItem.Replay replay = (FileItem.Replay) fileItem;
                    f0Var = new f0(MediaType.PHOTO, null, replay.p, "", replay.x, SourceType.MY_FILES, replay.w, replay.y, replay.z, "fte", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                }
                return f0Var;
            case 9:
                d dVar = (d) obj;
                j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                BannerTypeModel bannerTypeModelB = dVar.getType();
                if (bannerTypeModelB == null || (bannerTypeAsBannerType = bannerTypeModelB.asBannerType()) == null) {
                    bannerTypeAsBannerType = BannerType.IMAGE;
                }
                String strC = dVar.getUrl();
                if (strC == null) {
                    strC = "";
                }
                String strA2 = dVar.getPlaceholder();
                if (strA2 == null) {
                    strA2 = "";
                }
                return new myobfuscated.p1758ra0.d(strC, strA2, bannerTypeAsBannerType);
            case 10:
                myobfuscated.p1624pa0.b bVar4 = (myobfuscated.p1624pa0.b) obj;
                String strC2 = bVar4 != null ? bVar4.getCom.ironsource.X3.i.D0 java.lang.String() : null;
                if (strC2 == null) {
                    strC2 = "";
                }
                myobfuscated.p1758ra0.b bVar5 = TrialCreditsInfoCtaAction.Companion;
                String strB = bVar4 != null ? bVar4.getAction() : null;
                bVar5.getClass();
                Iterator it7 = TrialCreditsInfoCtaAction.getEntries().iterator();
                do {
                    if (it7.hasNext()) {
                        next = it7.next();
                        value = ((TrialCreditsInfoCtaAction) next).getValue();
                        if (strB != null) {
                            lowerCase = strB.toLowerCase(Locale.ROOT);
                            j.i(lowerCase, "toLowerCase(...)");
                        } else {
                            lowerCase = null;
                        }
                    } else {
                        next = null;
                    }
                    trialCreditsInfoCtaAction = (TrialCreditsInfoCtaAction) next;
                    if (trialCreditsInfoCtaAction == null) {
                        trialCreditsInfoCtaAction = TrialCreditsInfoCtaAction.CLOSE;
                    }
                    strA = bVar4 != null ? bVar4.getAccentColor() : null;
                    if (strA == null) {
                        strA = "";
                    }
                    return new myobfuscated.p1758ra0.a(strC2, trialCreditsInfoCtaAction, strA);
                } while (!j.e(value, lowerCase));
                trialCreditsInfoCtaAction = (TrialCreditsInfoCtaAction) next;
                if (trialCreditsInfoCtaAction == null) {
                    trialCreditsInfoCtaAction = TrialCreditsInfoCtaAction.CLOSE;
                }
                if (bVar4 != null) {
                }
                if (strA == null) {
                    strA = "";
                }
                return new myobfuscated.p1758ra0.a(strC2, trialCreditsInfoCtaAction, strA);
            case 11:
                myobfuscated.p1666q80.b bVar6 = (myobfuscated.p1666q80.b) obj;
                j.j(bVar6, "apiModel");
                Boolean enabled = bVar6.getEnabled();
                boolean zBooleanValue = enabled != null ? enabled.booleanValue() : false;
                List productsMap = bVar6.getProductsMap();
                if (productsMap == null) {
                    productsMap = EmptyList.INSTANCE;
                }
                return new myobfuscated.p1666q80.a(zBooleanValue, c.e(myobfuscated.p1666q80.c.a, productsMap));
            case 12:
                e eVar = (e) obj;
                j.j(eVar, "apiModel");
                String nativeProduct = eVar.getNativeProduct();
                if (nativeProduct == null) {
                    nativeProduct = "";
                }
                String nativePaidProduct = eVar.getNativePaidProduct();
                if (nativePaidProduct == null) {
                    nativePaidProduct = "";
                }
                String webProduct = eVar.getWebProduct();
                if (webProduct == null) {
                    webProduct = "";
                }
                String webProductPromo = eVar.getWebProductPromo();
                if (webProductPromo == null) {
                    webProductPromo = "";
                }
                return new myobfuscated.p1666q80.d(nativeProduct, nativePaidProduct, webProduct, webProductPromo);
            case 13:
                C5294d c5294d = (C5294d) obj;
                if (c5294d == null) {
                    return null;
                }
                String id = c5294d.getId();
                String type2 = c5294d.getType();
                int amount = c5294d.getAmount() + 50;
                String str = c5294d.getCom.ironsource.X3.i.H0 java.lang.String();
                if (str == null) {
                    str = "";
                }
                return new myobfuscated.p1436mz.g(id, amount, str, type2);
            case 14:
                myobfuscated.p1436mz.i iVar3 = (myobfuscated.p1436mz.i) obj;
                j.j(iVar3, "params");
                return new C5299i(iVar3.c, iVar3.d, "english", iVar3.b, Integer.valueOf(iVar3.a), null, null);
            case 15:
                o oVar = (o) obj;
                j.j(oVar, DTBMetricsConfiguration.CONFIG_DIR);
                return new myobfuscated.p1436mz.o(oVar.getId(), oVar.getDisplayName());
            case 16:
                myobfuscated.p1862sz.v vVar = (myobfuscated.p1862sz.v) obj;
                j.j(vVar, DTBMetricsConfiguration.CONFIG_DIR);
                return new PromptSpecificationsConfig(vVar.getId(), vVar.getDisplayName());
            case 17:
                p pVar = (p) obj;
                j.j(pVar, DTBMetricsConfiguration.CONFIG_DIR);
                return new myobfuscated.p1436mz.p(pVar.getId(), pVar.getDisplayName());
            case 18:
                z zVar = (z) obj;
                j.j(zVar, DTBMetricsConfiguration.CONFIG_DIR);
                String id2 = zVar.getId();
                if (id2 == null) {
                    id2 = "";
                }
                String icon = zVar.getCom.ironsource.X3.i.H0 java.lang.String();
                if (icon == null) {
                    icon = "";
                }
                String title = zVar.getTitle();
                if (title == null) {
                    title = "";
                }
                String mode = zVar.getCom.ironsource.X3.a.t java.lang.String();
                if (mode == null) {
                    mode = "";
                }
                return new PromptUseCaseConfig(id2, icon, title, mode, (PromptUseCasePageConfig) myobfuscated.p1720qz.a.f.b(zVar.getPromptPageConfig()));
            case 19:
                A a = (A) obj;
                String titleText = a != null ? a.getTitleText() : null;
                String str2 = titleText == null ? "" : titleText;
                String descriptionText = a != null ? a.getDescriptionText() : null;
                String str3 = descriptionText == null ? "" : descriptionText;
                String promptPlaceholder = a != null ? a.getPromptPlaceholder() : null;
                String str4 = promptPlaceholder == null ? "" : promptPlaceholder;
                String infoText = a != null ? a.getInfoText() : null;
                String str5 = infoText == null ? "" : infoText;
                String defaultSpecification = a != null ? a.getDefaultSpecification() : null;
                String str6 = defaultSpecification == null ? "" : defaultSpecification;
                String specificationTitle = a != null ? a.getSpecificationTitle() : null;
                String str7 = specificationTitle == null ? "" : specificationTitle;
                if (a == null || (specifications = a.getSpecifications()) == null) {
                    arrayList2 = null;
                } else {
                    List<myobfuscated.p1862sz.v> list9 = specifications;
                    ArrayList arrayList14 = new ArrayList(w.s0(list9, 10));
                    for (myobfuscated.p1862sz.v vVar2 : list9) {
                        j.j(vVar2, DTBMetricsConfiguration.CONFIG_DIR);
                        arrayList14.add(new PromptSpecificationsConfig(vVar2.getId(), vVar2.getDisplayName()));
                    }
                    arrayList2 = arrayList14;
                }
                String brandName = a != null ? a.getBrandName() : null;
                String str8 = brandName == null ? "" : brandName;
                String brandPlaceholder = a != null ? a.getBrandPlaceholder() : null;
                return new PromptUseCasePageConfig(str2, str3, str4, str5, str6, str7, str8, brandPlaceholder == null ? "" : brandPlaceholder, arrayList2);
            case 20:
                B b2 = (B) obj;
                if (b2 != null) {
                    return new C4723n2(b2.getCom.ironsource.X3.i.D0 java.lang.String(), b2.getDescription(), b2.getMoreButton(), b2.getUseButton());
                }
                return null;
            case 21:
                r rVar = (r) obj;
                if (rVar == null) {
                    return null;
                }
                Integer sessionCount = rVar.getSessionCount();
                b bVar7 = myobfuscated.p1720qz.a.h;
                t steps = rVar.getSteps();
                C4723n2 c4723n2 = (C4723n2) bVar7.b(steps != null ? steps.getFirstStep() : null);
                t steps2 = rVar.getSteps();
                C4723n2 c4723n3 = (C4723n2) bVar7.b(steps2 != null ? steps2.getSecondStep() : null);
                t steps3 = rVar.getSteps();
                C4723n2 c4723n4 = (C4723n2) bVar7.b(steps3 != null ? steps3.getThirdStep() : null);
                t steps4 = rVar.getSteps();
                return new myobfuscated.p1217k2.a(sessionCount, new myobfuscated.p943g20.b(c4723n2, c4723n3, c4723n4, (C4723n2) bVar7.b(steps4 != null ? steps4.getFourthStep() : null), 13));
            case 22:
                myobfuscated.p1862sz.s sVar2 = (myobfuscated.p1862sz.s) obj;
                if (sVar2 != null) {
                    return new C4723n2(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), sVar2.getCom.ironsource.X3.i.E0 java.lang.String(), sVar2.getPositiveButton(), sVar2.getNegativeButton());
                }
                return null;
            case 23:
                q qVar = (q) obj;
                if (qVar != null) {
                    return new myobfuscated.S30.h(qVar.getDailyUsageTitle(), qVar.getErrorTitle(), qVar.getErrorMessage());
                }
                return null;
            case 24:
                myobfuscated.p1862sz.w wVar = (myobfuscated.p1862sz.w) obj;
                j.j(wVar, DTBMetricsConfiguration.CONFIG_DIR);
                String noNetworkError = wVar.getNoNetworkError();
                String restrictedWordsError = wVar.getRestrictedWordsError();
                String forbiddenTextError = wVar.getForbiddenTextError();
                String timeoutMessage = wVar.getTimeoutMessage();
                Integer responseCount = wVar.getResponseCount();
                String pluggableEndpoint = wVar.getPluggableEndpoint();
                if (pluggableEndpoint == null) {
                    pluggableEndpoint = "v1/ai-writer";
                }
                return new myobfuscated.p1436mz.q(noNetworkError, responseCount, restrictedWordsError, forbiddenTextError, timeoutMessage, pluggableEndpoint);
            case 25:
                myobfuscated.p1436mz.l lVar5 = (myobfuscated.p1436mz.l) obj;
                j.j(lVar5, "params");
                String str9 = lVar5.a;
                int i = lVar5.g;
                String str10 = lVar5.b;
                String str11 = lVar5.d;
                String str12 = lVar5.e;
                int i2 = lVar5.f;
                String str13 = lVar5.c;
                return new C5299i(str9, str10, str11, i2, Integer.valueOf(i), str12, str13 != null ? new J(str13) : null);
            case 26:
                x xVar = (x) obj;
                j.j(xVar, DTBMetricsConfiguration.CONFIG_DIR);
                boolean zE = myobfuscated.p890fD.a.E(xVar.getIsPremium());
                boolean zE2 = myobfuscated.p890fD.a.E(xVar.getMiniAppEnabled());
                boolean zE3 = myobfuscated.p890fD.a.E(xVar.getPredefinedPromptEnabled());
                String strA3 = xVar.getButtonTitle();
                List listH = xVar.getTouchPoints();
                myobfuscated.M9.e eVar2 = (myobfuscated.M9.e) myobfuscated.p1720qz.a.e.b(xVar.getPromptPageConfig());
                B bG = xVar.getResultPageConfig();
                C4723n2 c4723n5 = bG != null ? new C4723n2(bG.getCom.ironsource.X3.i.D0 java.lang.String(), bG.getDescription(), bG.getMoreButton(), bG.getUseButton()) : null;
                myobfuscated.p1217k2.a aVar = (myobfuscated.p1217k2.a) myobfuscated.p1720qz.a.g.b(xVar.getPromptOnboarding());
                q qVarB = xVar.getLimitation();
                myobfuscated.S30.h hVar2 = qVarB != null ? new myobfuscated.S30.h(qVarB.getDailyUsageTitle(), qVarB.getErrorTitle(), qVarB.getErrorMessage()) : null;
                List listI = xVar.getUseCases();
                if (listI != null) {
                    List<z> list10 = listI;
                    arrayList6 = new ArrayList(w.s0(list10, 10));
                    for (z zVar2 : list10) {
                        j.j(zVar2, DTBMetricsConfiguration.CONFIG_DIR);
                        String id3 = zVar2.getId();
                        if (id3 == null) {
                            id3 = "";
                        }
                        String icon2 = zVar2.getCom.ironsource.X3.i.H0 java.lang.String();
                        if (icon2 == null) {
                            icon2 = "";
                        }
                        String title2 = zVar2.getTitle();
                        if (title2 == null) {
                            title2 = "";
                        }
                        String mode2 = zVar2.getCom.ironsource.X3.a.t java.lang.String();
                        if (mode2 == null) {
                            mode2 = "";
                        }
                        arrayList6.add(new PromptUseCaseConfig(id3, icon2, title2, mode2, (PromptUseCasePageConfig) myobfuscated.p1720qz.a.f.b(zVar2.getPromptPageConfig())));
                    }
                }
                return new myobfuscated.p1436mz.r(zE, zE2, zE3, strA3, listH, eVar2, c4723n5, aVar, hVar2, arrayList6);
            case 27:
                u uVar = (u) obj;
                if (uVar == null) {
                    return null;
                }
                String title3 = uVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String description = uVar.getDescription();
                String placeholder = uVar.getPlaceholder();
                String button = uVar.getButton();
                Integer letterLimit = uVar.getLetterLimit();
                String toneInfoText = uVar.getToneInfoText();
                String toneTitle = uVar.getToneTitle();
                String tone = uVar.getTone();
                List tones = uVar.getTones();
                if (tones != null) {
                    List<y> list11 = tones;
                    ArrayList arrayList15 = new ArrayList(w.s0(list11, 10));
                    for (y yVar : list11) {
                        j.j(yVar, DTBMetricsConfiguration.CONFIG_DIR);
                        arrayList15.add(new myobfuscated.p1436mz.s(yVar.getId(), yVar.getDisplayName()));
                    }
                    arrayList3 = arrayList15;
                } else {
                    arrayList3 = null;
                }
                String languageTitle = uVar.getLanguageTitle();
                String language = uVar.getLanguage();
                List languages = uVar.getLanguages();
                if (languages != null) {
                    List<o> list12 = languages;
                    ArrayList arrayList16 = new ArrayList(w.s0(list12, 10));
                    for (o oVar2 : list12) {
                        j.j(oVar2, DTBMetricsConfiguration.CONFIG_DIR);
                        arrayList16.add(new myobfuscated.p1436mz.o(oVar2.getId(), oVar2.getDisplayName()));
                    }
                    arrayList4 = arrayList16;
                } else {
                    arrayList4 = null;
                }
                String lengthTitle = uVar.getLengthTitle();
                String lengthInfoText = uVar.getLengthInfoText();
                Integer defaultLength = uVar.getDefaultLength();
                List length = uVar.getLength();
                if (length != null) {
                    List<p> list13 = length;
                    arrayList5 = new ArrayList(w.s0(list13, 10));
                    for (p pVar2 : list13) {
                        j.j(pVar2, DTBMetricsConfiguration.CONFIG_DIR);
                        arrayList5.add(new myobfuscated.p1436mz.p(pVar2.getId(), pVar2.getDisplayName()));
                    }
                }
                return new myobfuscated.M9.e(title3, description, placeholder, button, letterLimit, toneInfoText, toneTitle, tone, arrayList3, languageTitle, language, arrayList4, lengthTitle, lengthInfoText, defaultLength, arrayList5, uVar.getAdvancedSettingsTitle());
            case 28:
                y yVar2 = (y) obj;
                j.j(yVar2, DTBMetricsConfiguration.CONFIG_DIR);
                return new myobfuscated.p1436mz.s(yVar2.getId(), yVar2.getDisplayName());
            default:
                myobfuscated.p1934tz.b bVar8 = (myobfuscated.p1934tz.b) obj;
                if (bVar8 == null) {
                    return null;
                }
                String id4 = bVar8.getId();
                String str14 = id4 == null ? "" : id4;
                String str15 = bVar8.getCom.ironsource.X3.i.D0 java.lang.String();
                String str16 = str15 == null ? "" : str15;
                String orientation = bVar8.getOrientation();
                String str17 = orientation == null ? "" : orientation;
                String iconUrl = bVar8.getIconUrl();
                String str18 = iconUrl == null ? "" : iconUrl;
                String iconName = bVar8.getIconName();
                String str19 = iconName == null ? "" : iconName;
                String feedType = bVar8.getFeedType();
                String str20 = feedType == null ? "" : feedType;
                Integer totalCount = bVar8.getTotalCount();
                int iIntValue = totalCount != null ? totalCount.intValue() : 0;
                List<myobfuscated.p1934tz.c> items = bVar8.getItems();
                if (items != null) {
                    ArrayList arrayList17 = new ArrayList();
                    for (myobfuscated.p1934tz.c cVar5 : items) {
                        if (cVar5 != null) {
                            String id5 = cVar5.getId();
                            String str21 = id5 == null ? "" : id5;
                            String type3 = cVar5.getType();
                            String str22 = type3 == null ? "" : type3;
                            String url = cVar5.getUrl();
                            String str23 = url == null ? "" : url;
                            Float width = cVar5.getWidth();
                            float fFloatValue = width != null ? width.floatValue() : 0.0f;
                            Float height = cVar5.getHeight();
                            float fFloatValue2 = height != null ? height.floatValue() : 0.0f;
                            boolean zE4 = myobfuscated.p890fD.a.E(cVar5.getPaid());
                            String previewInvertMode = cVar5.getPreviewInvertMode();
                            bVar = new myobfuscated.p1513nz.b(str21, str22, str23, fFloatValue, fFloatValue2, zE4, previewInvertMode == null ? "" : previewInvertMode);
                        } else {
                            bVar = null;
                        }
                        if (bVar != null) {
                            arrayList17.add(bVar);
                        }
                    }
                    r12 = arrayList17;
                }
                if (r12 == 0) {
                    r12 = EmptyList.INSTANCE;
                }
                return new myobfuscated.p1513nz.a(str14, str16, str17, str18, str19, str20, iIntValue, r12);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
