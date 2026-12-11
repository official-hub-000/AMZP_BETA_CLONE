package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.Ie;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class Ie extends AbstractC1976y {
    public final Ni b;
    public final C1605jh c;
    public final L4 d;
    public final AbstractC1486f1 e;
    public final C1369ad f;
    public final Rc g;
    public final myobfuscated.p791dl0.A h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;
    public final myobfuscated.Ck0.g k;
    public final myobfuscated.Ck0.g l;
    public final myobfuscated.Ck0.g m;
    public final myobfuscated.Ck0.g n;
    public final myobfuscated.Ck0.g o;
    public final myobfuscated.Ck0.g p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ie(Ni ni, C1605jh c1605jh, L4 l4, AbstractC1486f1 abstractC1486f1, C1369ad c1369ad, Rc rc) {
        super(rc.a);
        myobfuscated.Rk0.j.j(ni, "renderedStateCache");
        myobfuscated.Rk0.j.j(c1605jh, "publisherNativeViewData");
        myobfuscated.Rk0.j.j(l4, "contextualDataHandler");
        myobfuscated.Rk0.j.j(abstractC1486f1, "adSessionManager");
        myobfuscated.Rk0.j.j(c1369ad, "nativeBeaconProcessor");
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        this.b = ni;
        this.c = c1605jh;
        this.d = l4;
        this.e = abstractC1486f1;
        this.f = c1369ad;
        this.g = rc;
        this.h = X4.a(k());
        final int i = 0;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i2 = 1;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i3 = 2;
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i4 = 3;
        this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i5 = 4;
        this.m = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i6 = 5;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i6) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i7 = 6;
        this.o = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
        final int i8 = 7;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.o
            public final /* synthetic */ Ie b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i8) {
                    case 0:
                        return Ie.g(this.b);
                    case 1:
                        return Ie.c(this.b);
                    case 2:
                        return Ie.e(this.b);
                    case 3:
                        return Ie.h(this.b);
                    case 4:
                        return Ie.b(this.b);
                    case 5:
                        return Ie.a(this.b);
                    case 6:
                        return Ie.f(this.b);
                    default:
                        return Ie.d(this.b);
                }
            }
        });
    }

    public static final Ii a(Ie ie) {
        return new Ii(ie.d, ie.e, ie.g);
    }

    public static final C1498fd b(Ie ie) {
        Rc rc = ie.g;
        AbstractC1486f1 abstractC1486f1 = ie.e;
        L4 l4 = ie.d;
        C1369ad c1369ad = ie.f;
        C1938wd c1938wd = (C1938wd) ie.p.getValue();
        InterfaceC1960x9 interfaceC1960x9L = ie.l();
        myobfuscated.Rk0.j.j(rc, "<this>");
        myobfuscated.Rk0.j.j(abstractC1486f1, "clickSession");
        myobfuscated.Rk0.j.j(l4, "contextualDataHandler");
        myobfuscated.Rk0.j.j(c1369ad, "nativeBeaconProcessor");
        myobfuscated.Rk0.j.j(c1938wd, "nativeLandingPageHandler");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JsonAssetObject assetsObject = rc.b.getAssetsObject();
        if (assetsObject != null) {
            Title title = assetsObject.getTitle();
            if (title != null) {
                Link link = title.getLink();
                linkedHashMap.put((short) 3, new Xc(link != null ? link.getUrl() : null, title.getTrackers()));
            }
            Description description = assetsObject.getDescription();
            if (description != null) {
                Link link2 = description.getLink();
                linkedHashMap.put((short) 4, new Xc(link2 != null ? link2.getUrl() : null, description.getTrackers()));
            }
            Icon icon = assetsObject.getIcon();
            if (icon != null) {
                Link link3 = icon.getLink();
                linkedHashMap.put((short) 5, new Xc(link3 != null ? link3.getUrl() : null, icon.getTrackers()));
            }
            CTA cta = assetsObject.getCta();
            if (cta != null) {
                Link link4 = cta.getLink();
                linkedHashMap.put((short) 6, new Xc(link4 != null ? link4.getUrl() : null, cta.getTrackers()));
            }
            Image adChoice = assetsObject.getAdChoice();
            if (adChoice != null) {
                Link link5 = adChoice.getLink();
                linkedHashMap.put((short) 7, new Xc(link5 != null ? link5.getUrl() : null, adChoice.getTrackers()));
            } else {
                linkedHashMap.put((short) 7, new Xc(rc.a.b.a.b.getNative().getAdChoiceConfig().getLink(), EmptyList.INSTANCE));
            }
        }
        return new C1498fd(c1938wd, abstractC1486f1, l4, c1369ad, new C1472ed(rc.e, new Si(linkedHashMap, rc.b.getMainLink(), rc.a.b.g)), interfaceC1960x9L);
    }

    public static final C1834sd c(Ie ie) {
        myobfuscated.p791dl0.A a = ie.h;
        Tn tn = (Tn) ie.i.getValue();
        Rc rc = ie.g;
        myobfuscated.Rk0.j.j(rc, "<this>");
        AdConfig.NativeViewabilityConfig viewabilityConfig = rc.a.b.a.b.getNative().getViewabilityConfig();
        F f = rc.a.b.m;
        Wn wn = new Wn(viewabilityConfig.getImpressionConfig().getPollInterval(), f.d, Gl.a(viewabilityConfig.getParentMinDimension().getDimensions()), f.c);
        myobfuscated.p997gl0.r rVar = ((Xo) ie.l.getValue()).b;
        ie.l();
        return new C1834sd(a, tn, wn, rVar);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    public static final C1938wd d(Ie ie) {
        boolean z;
        String creativeType;
        String openMode;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        Context context = ie.g.a.a.b;
        G g = ie.a.b;
        MetaInfo metaInfo = g.d;
        if (metaInfo != null && (landingPageParams2 = metaInfo.getLandingPageParams()) != null && (landingPageParam2 = (LandingPageParam) myobfuscated.Dk0.u.R0(0, landingPageParams2)) != null) {
            z = landingPageParam2.getSupportLockScreen();
        }
        G g2 = ie.a.b;
        C1373ah c1373ah = g2.a.a;
        long j = c1373ah.a;
        String str = g2.m.b;
        String str2 = c1373ah.h;
        String str3 = g2.c;
        MetaInfo metaInfo2 = g2.d;
        if (metaInfo2 == null || (creativeType = metaInfo2.getCreativeType()) == null) {
            creativeType = "unknown";
        }
        String str4 = creativeType;
        String str5 = ie.g.a.b.i;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = str5;
        G g3 = ie.a.b;
        boolean z2 = g3.b.a;
        MetaInfo metaInfo3 = g3.d;
        if (metaInfo3 == null || (landingPageParams = metaInfo3.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) myobfuscated.Dk0.u.R0(0, landingPageParams)) == null || (openMode = landingPageParam.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        return new C1938wd(new C1964xd(context, g, z, new C1677mb(j, str, str2, IronSourceConstants.EVENTS_NATIVE, str3, str4, str6, z2, openMode), (Qc) ie.g.f.getValue(), ie.g.c, ie.l()));
    }

    public static final Sd e(Ie ie) {
        AbstractC1575ic s5;
        NativeMedia media;
        NativeVideo video;
        myobfuscated.p791dl0.A a = ie.h;
        Rc rc = ie.g;
        Tn tn = (Tn) ie.i.getValue();
        myobfuscated.Rk0.j.j(rc, "<this>");
        myobfuscated.Rk0.j.j(tn, "viewHolderConfig");
        E e = rc.a.b.n;
        InMobiJsonResponse inMobiJsonResponse = rc.b;
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "<this>");
        JsonAssetObject assetsObject = inMobiJsonResponse.getAssetsObject();
        if ((assetsObject == null || (media = assetsObject.getMedia()) == null || (video = media.getVideo()) == null) ? false : video.getRequired()) {
            s5 = new C1689mn(((C1989yc) rc.g.getValue()).e, e.a);
        } else {
            AdConfig.NativeViewabilityConfig viewabilityConfig = rc.a.b.a.b.getNative().getViewabilityConfig();
            s5 = new S5(tn, new Wn(viewabilityConfig.getImpressionConfig().getPollInterval(), e.b, Gl.a(viewabilityConfig.getParentMinDimension().getDimensions()), e.a));
        }
        return new Sd(a, s5, ((Xo) ie.l.getValue()).b);
    }

    public static final C1657lh f(Ie ie) {
        ie.getClass();
        return new C1657lh();
    }

    public static final Tn g(Ie ie) {
        NativeMedia media;
        NativeImage image;
        Icon icon;
        NativeMedia media2;
        NativeVideo video;
        NativeMedia media3;
        NativeMedia media4;
        Rc rc = ie.g;
        C1605jh c1605jh = ie.c;
        myobfuscated.Rk0.j.j(rc, "<this>");
        myobfuscated.Rk0.j.j(c1605jh, "publisherNativeViewData");
        AdConfig.NativeConfig nativeConfig = rc.a.b.a.b.getNative();
        JsonAssetObject assetsObject = rc.b.getAssetsObject();
        Boolean boolValueOf = null;
        String type = (assetsObject == null || (media4 = assetsObject.getMedia()) == null) ? null : media4.getType();
        InMobiJsonResponse inMobiJsonResponse = rc.b;
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "<this>");
        JsonAssetObject assetsObject2 = inMobiJsonResponse.getAssetsObject();
        if (myobfuscated.Rk0.j.e((assetsObject2 == null || (media3 = assetsObject2.getMedia()) == null) ? null : media3.getType(), MimeTypes.BASE_TYPE_VIDEO)) {
            JsonAssetObject assetsObject3 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject3 != null && (media2 = assetsObject3.getMedia()) != null && (video = media2.getVideo()) != null) {
                boolValueOf = Boolean.valueOf(video.getRequired());
            }
        } else {
            JsonAssetObject assetsObject4 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject4 != null && (media = assetsObject4.getMedia()) != null && (image = media.getImage()) != null) {
                boolValueOf = Boolean.valueOf(image.getRequired());
            }
        }
        boolean required = false;
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (myobfuscated.Rk0.j.e(type, MimeTypes.BASE_TYPE_VIDEO)) {
            if (!zBooleanValue) {
                required = true;
            }
        } else if (assetsObject != null && (icon = assetsObject.getIcon()) != null) {
            required = icon.getRequired();
        }
        return new Tn(required, zBooleanValue, Gl.a(nativeConfig.getViewabilityConfig().getIconMinDimension().getDimensions()), Gl.a(nativeConfig.getViewabilityConfig().getMediaMinDimension().getDimensions()), c1605jh);
    }

    public static final Xo h(Ie ie) {
        return new Xo(ie.a.b.a.b.getViewability().getWindowPollingInterval(), ie.h, ie.c.a.getParentView(), ie.l());
    }
}
