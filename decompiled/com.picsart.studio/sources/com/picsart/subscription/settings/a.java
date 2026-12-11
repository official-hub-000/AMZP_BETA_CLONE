package com.picsart.subscription.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.InputStream;
import java.lang.reflect.Type;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.K.F;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p722cm.a a;
    public final myobfuscated.p695cT.b b;
    public final Gson c;

    public a(Gson gson, myobfuscated.p695cT.b bVar, myobfuscated.p722cm.a aVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Type type, myobfuscated.Gk0.b bVar) {
        MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1 monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;
        if (bVar instanceof MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1) {
            monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1 = (MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1) bVar;
            int i = monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1 = new MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1(this, bVar);
            }
        } else {
            monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1 = new MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1(this, bVar);
        }
        Object objC = monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.a;
                monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.L$0 = null;
                monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.L$1 = type;
                monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(str, monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                type = (Type) monetizationDefaultJsonServiceImpl$getOfferDefaultValue$1.L$1;
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                String strI = F.I(inputStream);
                for (String str2 : F.O(F.x(strI))) {
                    strI = F.Q(strI, str2, this.b.b(str2, str2));
                }
                return this.c.fromJson(strI, type);
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
