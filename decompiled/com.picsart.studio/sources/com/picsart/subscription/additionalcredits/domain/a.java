package com.picsart.subscription.additionalcredits.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.common.banner.BannerTypeModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1450n60.c;
import myobfuscated.p1450n60.d;
import myobfuscated.p1662q60.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final e b;

    public a(b bVar, myobfuscated.p1450n60.b bVar2, myobfuscated.p1244kP.a aVar, e eVar) {
        this.a = bVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [T] */
    public final Object a(String str, ContinuationImpl continuationImpl, myobfuscated.p624bP.a aVar) {
        AdditionalCreditsRepo$getMoreCreditsScreenData$1 additionalCreditsRepo$getMoreCreditsScreenData$1;
        Ref$ObjectRef ref$ObjectRef;
        String str2;
        myobfuscated.p624bP.a aVar2;
        ?? aVar3;
        d dVar;
        ?? D;
        List listD;
        myobfuscated.F80.b bVar;
        c cVar;
        BannerType bannerTypeAsBannerType;
        if (continuationImpl instanceof AdditionalCreditsRepo$getMoreCreditsScreenData$1) {
            additionalCreditsRepo$getMoreCreditsScreenData$1 = (AdditionalCreditsRepo$getMoreCreditsScreenData$1) continuationImpl;
            int i = additionalCreditsRepo$getMoreCreditsScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                additionalCreditsRepo$getMoreCreditsScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                additionalCreditsRepo$getMoreCreditsScreenData$1 = new AdditionalCreditsRepo$getMoreCreditsScreenData$1(this, continuationImpl);
            }
        } else {
            additionalCreditsRepo$getMoreCreditsScreenData$1 = new AdditionalCreditsRepo$getMoreCreditsScreenData$1(this, continuationImpl);
        }
        Object obj = additionalCreditsRepo$getMoreCreditsScreenData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = additionalCreditsRepo$getMoreCreditsScreenData$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            additionalCreditsRepo$getMoreCreditsScreenData$1.L$0 = str;
            additionalCreditsRepo$getMoreCreditsScreenData$1.L$1 = aVar;
            additionalCreditsRepo$getMoreCreditsScreenData$1.L$2 = ref$ObjectRefX;
            additionalCreditsRepo$getMoreCreditsScreenData$1.label = 1;
            Object objW = ((com.picsart.settings.impl.a) this.a).w("additional_credits_popup", myobfuscated.p1662q60.a.class, additionalCreditsRepo$getMoreCreditsScreenData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            ref$ObjectRef = ref$ObjectRefX;
            obj = objW;
            str2 = str;
            aVar2 = aVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) additionalCreditsRepo$getMoreCreditsScreenData$1.L$2;
            aVar2 = (myobfuscated.p624bP.a) additionalCreditsRepo$getMoreCreditsScreenData$1.L$1;
            str2 = (String) additionalCreditsRepo$getMoreCreditsScreenData$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p1662q60.a aVar4 = (myobfuscated.p1662q60.a) obj;
        if (aVar4 != null) {
            myobfuscated.p1662q60.b bVar2 = (myobfuscated.p1662q60.b) this.b.b(aVar4.getTouchPoints(), aVar4.getScreens(), str2, com.picsart.payment.api.subscription.b.l(aVar2));
            if (bVar2 != null) {
                String screenName = bVar2.getScreenName();
                if (screenName == null) {
                    screenName = "";
                }
                myobfuscated.p1662q60.d creditsInfoButton = bVar2.getCreditsInfoButton();
                if (creditsInfoButton != null) {
                    String str3 = creditsInfoButton.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (str3 == null) {
                        str3 = "";
                    }
                    String titleManyCredits = creditsInfoButton.getTitleManyCredits();
                    if (titleManyCredits == null) {
                        titleManyCredits = "";
                    }
                    String action = creditsInfoButton.getAction();
                    if (action == null) {
                        action = "";
                    }
                    dVar = new d(str3, titleManyCredits, action);
                } else {
                    dVar = null;
                }
                List footers = bVar2.getFooters();
                if (footers != null) {
                    List<myobfuscated.p1877t90.c> list = footers;
                    D = new ArrayList(w.s0(list, 10));
                    for (myobfuscated.p1877t90.c cVar2 : list) {
                        String str4 = cVar2 != null ? cVar2.getCom.ironsource.X3.i.D0 java.lang.String() : null;
                        if (str4 == null) {
                            str4 = "";
                        }
                        String action2 = cVar2 != null ? cVar2.getAction() : null;
                        if (action2 == null) {
                            action2 = "";
                        }
                        D.add(new G2(str4, action2));
                    }
                } else {
                    D = 0;
                }
                if (D == 0) {
                    D = l.D();
                }
                List options = bVar2.getOptions();
                if (options != null) {
                    List<f> list2 = options;
                    ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                    for (f fVar : list2) {
                        String id = fVar.getId();
                        String str5 = id == null ? "" : id;
                        Boolean enabled = fVar.getEnabled();
                        boolean zBooleanValue = enabled != null ? enabled.booleanValue() : true;
                        myobfuscated.p2088w60.a media = fVar.getMedia();
                        if (media != null) {
                            List listO = l.O(new myobfuscated.F80.a(media.getUrl(), "", ""));
                            BannerTypeModel type = media.getType();
                            if (type == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                                bannerTypeAsBannerType = BannerType.IMAGE;
                            }
                            bVar = new myobfuscated.F80.b(listO, bannerTypeAsBannerType);
                        } else {
                            bVar = null;
                        }
                        TextConfig textConfigA = myobfuscated.p1450n60.b.a(fVar.getTitle());
                        TextConfig textConfigA2 = myobfuscated.p1450n60.b.a(fVar.getSubtitle());
                        myobfuscated.p1662q60.c badge = fVar.getBadge();
                        if (badge != null) {
                            String str6 = badge.getCom.ironsource.X3.i.K0 java.lang.String();
                            if (str6 == null) {
                                str6 = "";
                            }
                            String str7 = badge.getCom.ironsource.X3.i.H0 java.lang.String();
                            if (str7 == null) {
                                str7 = "";
                            }
                            cVar = new c(str6, str7);
                        } else {
                            cVar = null;
                        }
                        myobfuscated.p1662q60.e cta = fVar.getCta();
                        String str8 = cta != null ? cta.getCom.ironsource.X3.i.D0 java.lang.String() : null;
                        if (str8 == null) {
                            str8 = "";
                        }
                        String action3 = cta != null ? cta.getAction() : null;
                        if (action3 == null) {
                            action3 = "";
                        }
                        myobfuscated.p1450n60.e eVar = new myobfuscated.p1450n60.e(str8, action3);
                        TextConfig textConfigA3 = myobfuscated.p1450n60.b.a(fVar.getPopupTitle());
                        TextConfig textConfigA4 = myobfuscated.p1450n60.b.a(fVar.getPopupSubtitle());
                        String promotionalType = fVar.getPromotionalType();
                        List packageIds = fVar.getPackageIds();
                        if (packageIds == null) {
                            packageIds = l.D();
                        }
                        arrayList.add(new myobfuscated.p1450n60.f(str5, zBooleanValue, bVar, textConfigA, textConfigA2, cVar, eVar, textConfigA3, textConfigA4, promotionalType, packageIds));
                    }
                    listD = arrayList;
                } else {
                    listD = null;
                }
                if (listD == null) {
                    listD = l.D();
                }
                aVar3 = new myobfuscated.p1450n60.a(screenName, dVar, D, listD);
            } else {
                aVar3 = 0;
            }
            ref$ObjectRef.element = aVar3;
        }
        return ref$ObjectRef.element;
    }
}
