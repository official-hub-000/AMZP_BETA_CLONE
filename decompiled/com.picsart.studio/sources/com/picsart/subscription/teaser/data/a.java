package com.picsart.subscription.teaser.data;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.subscription.settingstag.SettingsByTagApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.T90.h;
import myobfuscated.p125Fl.AbstractC3235h;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final e b;
    public final SettingsByTagApiService c;
    public final Gson d;

    public a(b bVar, e eVar, SettingsByTagApiService settingsByTagApiService, Gson gson) {
        this.a = bVar;
        this.b = eVar;
        this.c = settingsByTagApiService;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        SpecialTeaserRepo$fetchTeaserDataByTag$1 specialTeaserRepo$fetchTeaserDataByTag$1;
        aVar.getClass();
        if (continuationImpl instanceof SpecialTeaserRepo$fetchTeaserDataByTag$1) {
            specialTeaserRepo$fetchTeaserDataByTag$1 = (SpecialTeaserRepo$fetchTeaserDataByTag$1) continuationImpl;
            int i = specialTeaserRepo$fetchTeaserDataByTag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                specialTeaserRepo$fetchTeaserDataByTag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                specialTeaserRepo$fetchTeaserDataByTag$1 = new SpecialTeaserRepo$fetchTeaserDataByTag$1(aVar, continuationImpl);
            }
        } else {
            specialTeaserRepo$fetchTeaserDataByTag$1 = new SpecialTeaserRepo$fetchTeaserDataByTag$1(aVar, continuationImpl);
        }
        Object objC = specialTeaserRepo$fetchTeaserDataByTag$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = specialTeaserRepo$fetchTeaserDataByTag$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            SpecialTeaserRepo$fetchTeaserDataByTag$response$1 specialTeaserRepo$fetchTeaserDataByTag$response$1 = new SpecialTeaserRepo$fetchTeaserDataByTag$response$1(aVar, null);
            specialTeaserRepo$fetchTeaserDataByTag$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(specialTeaserRepo$fetchTeaserDataByTag$response$1, specialTeaserRepo$fetchTeaserDataByTag$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        Response response = (Response) objC;
        if (response == null) {
            return null;
        }
        return ((h) aVar.d.fromJson((myobfuscated.p294Oi.h) response.body(), h.class)).getData();
    }

    public final Object b(myobfuscated.T90.a aVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SpecialTeaserRepo$getSpecialTeaserScreenData$2(aVar, this, null), bVar);
    }
}
