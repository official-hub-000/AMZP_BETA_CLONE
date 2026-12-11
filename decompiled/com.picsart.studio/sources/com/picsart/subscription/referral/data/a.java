package com.picsart.subscription.referral.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.common.banner.BannerTypeModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1808s90.c;
import myobfuscated.p1808s90.e;
import myobfuscated.p1877t90.d;
import myobfuscated.p1877t90.f;
import myobfuscated.p1877t90.g;
import myobfuscated.p1877t90.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar, myobfuscated.p1602p90.a aVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ReferralHubRepoImpl$getReferralHubPopupData$1 referralHubRepoImpl$getReferralHubPopupData$1;
        myobfuscated.F80.b bVar;
        BannerType bannerTypeAsBannerType;
        if (continuationImpl instanceof ReferralHubRepoImpl$getReferralHubPopupData$1) {
            referralHubRepoImpl$getReferralHubPopupData$1 = (ReferralHubRepoImpl$getReferralHubPopupData$1) continuationImpl;
            int i = referralHubRepoImpl$getReferralHubPopupData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralHubRepoImpl$getReferralHubPopupData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralHubRepoImpl$getReferralHubPopupData$1 = new ReferralHubRepoImpl$getReferralHubPopupData$1(this, continuationImpl);
            }
        } else {
            referralHubRepoImpl$getReferralHubPopupData$1 = new ReferralHubRepoImpl$getReferralHubPopupData$1(this, continuationImpl);
        }
        Object objW = referralHubRepoImpl$getReferralHubPopupData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = referralHubRepoImpl$getReferralHubPopupData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            referralHubRepoImpl$getReferralHubPopupData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("credits_referral_popup", f.class, referralHubRepoImpl$getReferralHubPopupData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        f fVar = (f) objW;
        if (fVar == null) {
            return null;
        }
        myobfuscated.p2088w60.a banner = fVar.getBanner();
        if (banner != null) {
            List listO = l.O(new myobfuscated.F80.a(banner.getUrl(), "", ""));
            BannerTypeModel type = banner.getType();
            if (type == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                bannerTypeAsBannerType = BannerType.IMAGE;
            }
            bVar = new myobfuscated.F80.b(listO, bannerTypeAsBannerType);
        } else {
            bVar = null;
        }
        d header = fVar.getHeader();
        c cVar = new c(myobfuscated.p1602p90.a.a(header != null ? header.getCom.ironsource.X3.i.D0 java.lang.String() : null), myobfuscated.p1602p90.a.a(header != null ? header.getSubtitle() : null));
        myobfuscated.p1877t90.b ctaButton = fVar.getCtaButton();
        TextConfig textConfigA = myobfuscated.p1602p90.a.a(ctaButton != null ? ctaButton.getCom.ironsource.X3.i.D0 java.lang.String() : null);
        myobfuscated.p1877t90.b ctaButton2 = fVar.getCtaButton();
        String backgroundColor = ctaButton2 != null ? ctaButton2.getBackgroundColor() : null;
        return new e(bVar, cVar, new myobfuscated.p1808s90.b(textConfigA, backgroundColor != null ? backgroundColor : ""));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    public final Object b(ContinuationImpl continuationImpl) {
        ReferralHubRepoImpl$getReferralHubScreenData$1 referralHubRepoImpl$getReferralHubScreenData$1;
        ?? D;
        ?? D2;
        List buttons;
        List items;
        if (continuationImpl instanceof ReferralHubRepoImpl$getReferralHubScreenData$1) {
            referralHubRepoImpl$getReferralHubScreenData$1 = (ReferralHubRepoImpl$getReferralHubScreenData$1) continuationImpl;
            int i = referralHubRepoImpl$getReferralHubScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralHubRepoImpl$getReferralHubScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralHubRepoImpl$getReferralHubScreenData$1 = new ReferralHubRepoImpl$getReferralHubScreenData$1(this, continuationImpl);
            }
        } else {
            referralHubRepoImpl$getReferralHubScreenData$1 = new ReferralHubRepoImpl$getReferralHubScreenData$1(this, continuationImpl);
        }
        Object objW = referralHubRepoImpl$getReferralHubScreenData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = referralHubRepoImpl$getReferralHubScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            referralHubRepoImpl$getReferralHubScreenData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("credits_referral_hub", g.class, referralHubRepoImpl$getReferralHubScreenData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        g gVar = (g) objW;
        List listD = null;
        String banner = gVar != null ? gVar.getBanner() : null;
        if (banner == null) {
            banner = "";
        }
        myobfuscated.p1877t90.a bullets = gVar != null ? gVar.getBullets() : null;
        String str = bullets != null ? bullets.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str == null) {
            str = "";
        }
        if (bullets == null || (items = bullets.getItems()) == null) {
            D = 0;
        } else {
            List<h> list = items;
            D = new ArrayList(w.s0(list, 10));
            for (h hVar : list) {
                String str2 = hVar.getCom.ironsource.X3.i.H0 java.lang.String();
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = hVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str3 == null) {
                    str3 = "";
                }
                String subtitle = hVar.getSubtitle();
                if (subtitle == null) {
                    subtitle = "";
                }
                D.add(new myobfuscated.p1808s90.g(str2, str3, subtitle));
            }
        }
        if (D == 0) {
            D = l.D();
        }
        myobfuscated.p1808s90.a aVar = new myobfuscated.p1808s90.a(str, D);
        myobfuscated.p1877t90.e card = gVar != null ? gVar.getCard() : null;
        String str4 = card != null ? card.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str4 == null) {
            str4 = "";
        }
        if (card == null || (buttons = card.getButtons()) == null) {
            D2 = 0;
        } else {
            List<h> list2 = buttons;
            D2 = new ArrayList(w.s0(list2, 10));
            for (h hVar2 : list2) {
                String str5 = hVar2.getCom.ironsource.X3.i.H0 java.lang.String();
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = hVar2.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str6 == null) {
                    str6 = "";
                }
                String action = hVar2.getAction();
                if (action == null) {
                    action = "";
                }
                D2.add(new myobfuscated.p1808s90.g(str5, str6, action));
            }
        }
        if (D2 == 0) {
            D2 = l.D();
        }
        myobfuscated.p1808s90.d dVar = new myobfuscated.p1808s90.d(str4, D2);
        List footers = gVar != null ? gVar.getFooters() : null;
        if (footers != null) {
            List<myobfuscated.p1877t90.c> list3 = footers;
            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
            for (myobfuscated.p1877t90.c cVar : list3) {
                String str7 = cVar != null ? cVar.getCom.ironsource.X3.i.D0 java.lang.String() : null;
                if (str7 == null) {
                    str7 = "";
                }
                String action2 = cVar != null ? cVar.getAction() : null;
                if (action2 == null) {
                    action2 = "";
                }
                arrayList.add(new G2(str7, action2));
            }
            listD = arrayList;
        }
        if (listD == null) {
            listD = l.D();
        }
        return new myobfuscated.p1808s90.f(banner, aVar, dVar, listD);
    }
}
