package com.picsart.videomusic;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.apiv3.model.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1843sg0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/sg0/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.AiMusicViewModel$filterAiMusicCategoriesAsync$1", f = "AiMusicViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiMusicViewModel$filterAiMusicCategoriesAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ List<j> $requestedCategories;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicViewModel$filterAiMusicCategoriesAsync$1(List<j> list, myobfuscated.Gk0.b<? super AiMusicViewModel$filterAiMusicCategoriesAsync$1> bVar) {
        super(2, bVar);
        this.$requestedCategories = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicViewModel$filterAiMusicCategoriesAsync$1(this.$requestedCategories, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<j>> bVar) {
        return ((AiMusicViewModel$filterAiMusicCategoriesAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        String strM;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p294Oi.j aiMusicConfig = Settings.getAiMusicConfig();
        myobfuscated.Rk0.j.i(aiMusicConfig, "getAiMusicConfig(...)");
        myobfuscated.KL.a.a("AiMusicViewModel", "KAR:: aiMusicConfig=" + aiMusicConfig);
        myobfuscated.p294Oi.e eVarT = aiMusicConfig.t("categories");
        ArrayList<String> arrayList = new ArrayList();
        if (eVarT != null) {
            Iterator it = eVarT.iterator();
            while (it.hasNext()) {
                h hVarS = ((h) it.next()).i().s("category_name");
                if (hVarS != null && (strM = hVarS.m()) != null && strM.length() > 0) {
                    Locale locale = Locale.ROOT;
                    arrayList.add(myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strM, locale, "toLowerCase(...)"));
                }
            }
        }
        List<j> list = this.$requestedCategories;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            String strU = null;
            if (!it2.hasNext()) {
                break;
            }
            String str = ((j) it2.next()).f;
            if (str != null) {
                Locale locale2 = Locale.ROOT;
                strU = myobfuscated.A7.b.u(locale2, NativeAdContent.ViewTag.ROOT, str, locale2, "toLowerCase(...)");
            }
            arrayList2.add(strU);
        }
        ArrayList arrayList3 = new ArrayList();
        List<j> list2 = this.$requestedCategories;
        for (String str2 : arrayList) {
            if (arrayList2.contains(str2)) {
                Iterator<T> it3 = list2.iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!u.t0(((j) next).f, str2, true));
                j jVar = (j) next;
                if (jVar != null) {
                    arrayList3.add(jVar);
                }
            }
        }
        return arrayList3;
    }
}
