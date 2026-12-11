package com.picsart.settings.models.maintab;

import android.content.Context;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.settings.models.maintab.RealMainTabsConfigManager$Companion$updateCachedConfigFile$1", f = "RealMainTabsConfigManager.kt", l = {103}, m = "invokeSuspend", v = 1)
final class RealMainTabsConfigManager$Companion$updateCachedConfigFile$1 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ myobfuscated.KS.b $remoteSettings;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealMainTabsConfigManager$Companion$updateCachedConfigFile$1(myobfuscated.KS.b bVar, Context context, myobfuscated.Gk0.b<? super RealMainTabsConfigManager$Companion$updateCachedConfigFile$1> bVar2) {
        super(2, bVar2);
        this.$remoteSettings = bVar;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealMainTabsConfigManager$Companion$updateCachedConfigFile$1(this.$remoteSettings, this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealMainTabsConfigManager$Companion$updateCachedConfigFile$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Gson gson;
        MainTabConfigModel mainTabConfigModel;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Gson gsonCreate = new GsonBuilder().registerTypeAdapter(MainTabConfigModel.class, new MainTabsConfigDeserializer()).create();
            myobfuscated.KS.b bVar = this.$remoteSettings;
            this.L$0 = gsonCreate;
            this.label = 1;
            Object objW = ((com.picsart.settings.impl.a) bVar).w("main_tab_bar_config", j.class, this);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            gson = gsonCreate;
            obj = objW;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gson = (Gson) this.L$0;
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar != null && (mainTabConfigModel = (MainTabConfigModel) gson.fromJson((h) jVar, MainTabConfigModel.class)) != null) {
            Context context = this.$context;
            try {
                context.deleteFile("tab_config_cache");
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("tab_config_cache", 0);
                try {
                    myobfuscated.Rk0.j.g(fileOutputStreamOpenFileOutput);
                    OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStreamOpenFileOutput, myobfuscated.p581al0.a.a);
                    try {
                        gson.toJson(mainTabConfigModel, MainTabConfigModel.class, outputStreamWriter);
                        F.j(outputStreamWriter, null);
                        F.j(fileOutputStreamOpenFileOutput, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(outputStreamWriter, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(fileOutputStreamOpenFileOutput, th3);
                        throw th4;
                    }
                }
            } catch (Exception e) {
                myobfuscated.KL.a.d("RealMainTabsConfigManager.CONFIGS_TAG", null, e);
            }
        }
        return w.a;
    }
}
