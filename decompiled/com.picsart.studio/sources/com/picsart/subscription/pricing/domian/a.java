package com.picsart.subscription.pricing.domian;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.widgets.ui.c;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.D4;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final e b;

    public a(myobfuscated.p955g90.a aVar, c cVar, e eVar) {
        this.a = cVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(String str, C4686h1 c4686h1, Map map, myobfuscated.p1025h90.a aVar, String str2, D4 d4, ContinuationImpl continuationImpl) {
        OfferTextProcessor$createPricedText$1 offerTextProcessor$createPricedText$1;
        C4686h1 c4686h2;
        D4 d5;
        String str3;
        String str4;
        Map map2;
        myobfuscated.p1025h90.a aVar2;
        myobfuscated.p1025h90.c cVar;
        if (continuationImpl instanceof OfferTextProcessor$createPricedText$1) {
            offerTextProcessor$createPricedText$1 = (OfferTextProcessor$createPricedText$1) continuationImpl;
            int i = offerTextProcessor$createPricedText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                offerTextProcessor$createPricedText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                offerTextProcessor$createPricedText$1 = new OfferTextProcessor$createPricedText$1(this, continuationImpl);
            }
        } else {
            offerTextProcessor$createPricedText$1 = new OfferTextProcessor$createPricedText$1(this, continuationImpl);
        }
        OfferTextProcessor$createPricedText$1 offerTextProcessor$createPricedText$2 = offerTextProcessor$createPricedText$1;
        Object objI = offerTextProcessor$createPricedText$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = offerTextProcessor$createPricedText$2.label;
        if (i2 == 0) {
            b.b(objI);
            String str5 = c4686h1.a;
            offerTextProcessor$createPricedText$2.L$0 = str;
            offerTextProcessor$createPricedText$2.L$1 = c4686h1;
            offerTextProcessor$createPricedText$2.L$2 = map;
            offerTextProcessor$createPricedText$2.L$3 = aVar;
            offerTextProcessor$createPricedText$2.L$4 = str2;
            offerTextProcessor$createPricedText$2.L$5 = d4;
            offerTextProcessor$createPricedText$2.label = 1;
            objI = this.b.i(str5, offerTextProcessor$createPricedText$2);
            if (objI != coroutineSingletonsO) {
                c4686h2 = c4686h1;
                d5 = d4;
                str3 = str;
                str4 = str2;
                map2 = map;
                aVar2 = aVar;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            d5 = (D4) offerTextProcessor$createPricedText$2.L$5;
            str4 = (String) offerTextProcessor$createPricedText$2.L$4;
            aVar2 = (myobfuscated.p1025h90.a) offerTextProcessor$createPricedText$2.L$3;
            map2 = (Map) offerTextProcessor$createPricedText$2.L$2;
            c4686h2 = (C4686h1) offerTextProcessor$createPricedText$2.L$1;
            str3 = (String) offerTextProcessor$createPricedText$2.L$0;
            b.b(objI);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.p1025h90.c) offerTextProcessor$createPricedText$2.L$7;
            b.b(objI);
        }
        return new myobfuscated.p1025h90.b((TextProcessorParam) objI, cVar);
        C4665d4 c4665d4 = (C4665d4) objI;
        myobfuscated.p1025h90.c cVarA = myobfuscated.p955g90.a.a(c4686h2, map2, aVar2, true ^ com.picsart.payment.api.subscription.b.f(c4665d4));
        if (str4 == null) {
            str4 = c4686h2.a;
            if (!q.J0(str3, "%s:discounted", false)) {
                str4 = null;
            }
        } else {
            if (q.Y0(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                str4 = c4686h2.a;
                if (!q.J0(str3, "%s:discounted", false)) {
                    str4 = null;
                }
            }
        }
        int iA = c4665d4.a();
        C4686h1 c4686h1B = cVarA.b();
        Map mapA = cVarA.a();
        Integer numD = myobfuscated.Ik0.e.d(iA);
        offerTextProcessor$createPricedText$2.L$0 = null;
        offerTextProcessor$createPricedText$2.L$1 = null;
        offerTextProcessor$createPricedText$2.L$2 = null;
        offerTextProcessor$createPricedText$2.L$3 = null;
        offerTextProcessor$createPricedText$2.L$4 = null;
        offerTextProcessor$createPricedText$2.L$5 = null;
        offerTextProcessor$createPricedText$2.L$6 = null;
        offerTextProcessor$createPricedText$2.L$7 = cVarA;
        offerTextProcessor$createPricedText$2.L$8 = null;
        offerTextProcessor$createPricedText$2.label = 2;
        objI = j.f(this.a, str3, null, d5, c4686h1B, mapA, str4, numD, null, offerTextProcessor$createPricedText$2, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
        if (objI != coroutineSingletonsO) {
            cVar = cVarA;
            return new myobfuscated.p1025h90.b((TextProcessorParam) objI, cVar);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, myobfuscated.p1025h90.a aVar, ContinuationImpl continuationImpl) {
        OfferTextProcessor$resolveDisplayedPackageDetails$1 offerTextProcessor$resolveDisplayedPackageDetails$1;
        C4686h1 c4686h1;
        if (continuationImpl instanceof OfferTextProcessor$resolveDisplayedPackageDetails$1) {
            offerTextProcessor$resolveDisplayedPackageDetails$1 = (OfferTextProcessor$resolveDisplayedPackageDetails$1) continuationImpl;
            int i = offerTextProcessor$resolveDisplayedPackageDetails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                offerTextProcessor$resolveDisplayedPackageDetails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                offerTextProcessor$resolveDisplayedPackageDetails$1 = new OfferTextProcessor$resolveDisplayedPackageDetails$1(this, continuationImpl);
            }
        } else {
            offerTextProcessor$resolveDisplayedPackageDetails$1 = new OfferTextProcessor$resolveDisplayedPackageDetails$1(this, continuationImpl);
        }
        Object objB = offerTextProcessor$resolveDisplayedPackageDetails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = offerTextProcessor$resolveDisplayedPackageDetails$1.label;
        e eVar = this.b;
        if (i2 == 0) {
            b.b(objB);
            offerTextProcessor$resolveDisplayedPackageDetails$1.L$0 = str;
            offerTextProcessor$resolveDisplayedPackageDetails$1.L$1 = aVar;
            offerTextProcessor$resolveDisplayedPackageDetails$1.label = 1;
            objB = eVar.b(str, offerTextProcessor$resolveDisplayedPackageDetails$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            aVar = (myobfuscated.p1025h90.a) offerTextProcessor$resolveDisplayedPackageDetails$1.L$1;
            str = (String) offerTextProcessor$resolveDisplayedPackageDetails$1.L$0;
            b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h1 = (C4686h1) offerTextProcessor$resolveDisplayedPackageDetails$1.L$2;
            aVar = (myobfuscated.p1025h90.a) offerTextProcessor$resolveDisplayedPackageDetails$1.L$1;
            b.b(objB);
        }
        return myobfuscated.p955g90.a.a(c4686h1, kotlin.collections.a.a(), aVar, !com.picsart.payment.api.subscription.b.f((C4665d4) objB)).b();
        C4686h1 c4686h2 = (C4686h1) objB;
        offerTextProcessor$resolveDisplayedPackageDetails$1.L$0 = null;
        offerTextProcessor$resolveDisplayedPackageDetails$1.L$1 = aVar;
        offerTextProcessor$resolveDisplayedPackageDetails$1.L$2 = c4686h2;
        offerTextProcessor$resolveDisplayedPackageDetails$1.label = 2;
        Object objI = eVar.i(str, offerTextProcessor$resolveDisplayedPackageDetails$1);
        if (objI != coroutineSingletonsO) {
            objB = objI;
            c4686h1 = c4686h2;
            return myobfuscated.p955g90.a.a(c4686h1, kotlin.collections.a.a(), aVar, !com.picsart.payment.api.subscription.b.f((C4665d4) objB)).b();
        }
        return coroutineSingletonsO;
    }
}
