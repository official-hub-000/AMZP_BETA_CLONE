package com.picsart.editor.addobjects;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.chooser.api.premium.entity.PremiumSingleItem;
import com.picsart.common.TypefaceSpec;
import com.picsart.studio.common.selection.Resource;
import java.util.Iterator;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.MM.c;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public static final a a;
    public static final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        a = aVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.ShopFontLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.premium.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.premium.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.premium.domain.a.class), aVar4);
            }
        });
    }

    public static Object b(String str, String str2, String str3, b bVar) {
        return com.picsart.coroutine.a.c(new ShopFontLoader$loadFont$2(str2, str, str3, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(String str, TypefaceSpec typefaceSpec, ContinuationImpl continuationImpl) {
        ShopFontLoader$getResource$1 shopFontLoader$getResource$1;
        Object next;
        if (continuationImpl instanceof ShopFontLoader$getResource$1) {
            shopFontLoader$getResource$1 = (ShopFontLoader$getResource$1) continuationImpl;
            int i = shopFontLoader$getResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopFontLoader$getResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopFontLoader$getResource$1 = new ShopFontLoader$getResource$1(this, continuationImpl);
            }
        } else {
            shopFontLoader$getResource$1 = new ShopFontLoader$getResource$1(this, continuationImpl);
        }
        Object objC = shopFontLoader$getResource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shopFontLoader$getResource$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            com.picsart.premium.domain.a aVar = (com.picsart.premium.domain.a) b.getValue();
            shopFontLoader$getResource$1.L$0 = str;
            shopFontLoader$getResource$1.L$1 = typefaceSpec;
            shopFontLoader$getResource$1.label = 1;
            objC = aVar.a.c(str, shopFontLoader$getResource$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            typefaceSpec = (TypefaceSpec) shopFontLoader$getResource$1.L$1;
            str = (String) shopFontLoader$getResource$1.L$0;
            kotlin.b.b(objC);
        }
        String str2 = str;
        c cVar = (c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            Iterator<T> it = ((PremiumPackage) ((myobfuscated.MM.b) cVar).a).getItems().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PremiumSingleItem premiumSingleItem = (PremiumSingleItem) next;
                String fontPath = typefaceSpec.getFontPath();
                if (fontPath != null && q.J0(fontPath, premiumSingleItem.getId(), false)) {
                    break;
                }
            }
            PremiumSingleItem premiumSingleItem2 = (PremiumSingleItem) next;
            if (premiumSingleItem2 != null) {
                return new Resource(typefaceSpec.getSourceType(), str2, premiumSingleItem2.getId(), premiumSingleItem2.getUrl(), premiumSingleItem2.isPremium());
            }
        }
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
