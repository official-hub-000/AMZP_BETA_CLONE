package com.picsart.search.domain;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.ImageItem;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.C5487c;
import myobfuscated.p2038vR.j1;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/vR/j1;", "action", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lmyobfuscated/vR/j1;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchPremiumStickerProcessUseCase$bind$1", f = "SearchPremiumStickerProcessUseCase.kt", l = {31}, m = "invokeSuspend", v = 1)
final class SearchPremiumStickerProcessUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchPremiumStickerProcessUseCase$bind$1(t tVar, myobfuscated.Gk0.b<? super SearchPremiumStickerProcessUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchPremiumStickerProcessUseCase$bind$1 searchPremiumStickerProcessUseCase$bind$1 = new SearchPremiumStickerProcessUseCase$bind$1(this.this$0, bVar);
        searchPremiumStickerProcessUseCase$bind$1.L$0 = obj;
        return searchPremiumStickerProcessUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(j1 j1Var, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((SearchPremiumStickerProcessUseCase$bind$1) create(j1Var, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        String str;
        ModelType modelType;
        myobfuscated.p396Tq.b bVar;
        String strS;
        j1 j1Var = (j1) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String packageId = j1Var.c.getPackageId();
            if (packageId == null) {
                return C4377f.a;
            }
            com.picsart.chooser.root.premium.data.a aVar = this.this$0.a;
            String strValueOf = String.valueOf(j1Var.c.j());
            this.L$0 = j1Var;
            this.L$1 = packageId;
            this.I$0 = 0;
            this.label = 1;
            objC = aVar.c(packageId, strValueOf, this);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = packageId;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str2 = (String) this.L$1;
            kotlin.b.b(obj);
            objC = obj;
            str = str2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            bVar = ((myobfuscated.p396Tq.a) ((myobfuscated.MM.b) cVar).a).g;
        } else {
            String strM = myobfuscated.LI.d.m(j1Var.c);
            ModelType modelType2 = ModelType.BITMAP;
            ModelType[] modelTypeArrValues = ModelType.values();
            int length = modelTypeArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    modelType = null;
                    break;
                }
                modelType = modelTypeArrValues[i2];
                String strName = modelType.name();
                Locale locale = Locale.ROOT;
                if (myobfuscated.Rk0.j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strM, locale, "toUpperCase(...)"))) {
                    break;
                }
                i2++;
            }
            if (modelType != null) {
                modelType2 = modelType;
            }
            bVar = new myobfuscated.p396Tq.b(modelType2.getValue(), 14);
        }
        ImageItem imageItem = j1Var.c;
        String strValueOf2 = String.valueOf(imageItem.j());
        String url = str.length() == 0 ? imageItem.getUrl() : imageItem.Q0();
        String value = SourceType.SHOP.getValue();
        String str3 = url;
        String url2 = imageItem.getUrl();
        int width = imageItem.getWidth();
        int height = imageItem.getHeight();
        String strF0 = imageItem.F0();
        ModelType modelType3 = null;
        String strQ = imageItem.Q();
        String value2 = FillType.ABSOLUTE.getValue();
        String str4 = bVar.a;
        ModelType modelType4 = ModelType.BITMAP;
        ModelType[] modelTypeArrValues2 = ModelType.values();
        int length2 = modelTypeArrValues2.length;
        int i3 = 0;
        while (i3 < length2) {
            ModelType modelType5 = modelTypeArrValues2[i3];
            int i4 = length2;
            String strName2 = modelType5.name();
            int i5 = i3;
            if (str4 != null) {
                Locale locale2 = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, str4, locale2, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (myobfuscated.Rk0.j.e(strName2, strS)) {
                modelType3 = modelType5;
                break;
            }
            i3 = i5 + 1;
            length2 = i4;
        }
        if (modelType3 != null) {
            modelType4 = modelType3;
        }
        return new myobfuscated.CR.a(new C5487c(j1Var.a, j1Var.b, new myobfuscated.p2185xR.s(strValueOf2, str, str3, value, url2, width, height, strF0, strQ, modelType4.getValue(), value2, imageItem)), 12);
    }
}
