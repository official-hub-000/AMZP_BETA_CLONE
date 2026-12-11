package com.socialin.android.preference.settings;

import com.google.gson.Gson;
import com.google.gson.stream.JsonWriter;
import com.picsart.studio.apiv3.model.Settings;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.preference.settings.ShowSettingsViewModel$writeObjectToFile$2", f = "ShowSettingsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShowSettingsViewModel$writeObjectToFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $filePath;
    final /* synthetic */ j $src;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowSettingsViewModel$writeObjectToFile$2(b bVar, String str, j jVar, myobfuscated.Gk0.b<? super ShowSettingsViewModel$writeObjectToFile$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$filePath = str;
        this.$src = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShowSettingsViewModel$writeObjectToFile$2(this.this$0, this.$filePath, this.$src, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShowSettingsViewModel$writeObjectToFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zCreateNewFile;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            b bVar = this.this$0;
            String str = this.$filePath;
            bVar.getClass();
            File file = new File(str);
            if (file.exists()) {
                zCreateNewFile = true;
            } else {
                try {
                    zCreateNewFile = file.createNewFile();
                } catch (Throwable unused) {
                    zCreateNewFile = false;
                }
            }
            if (zCreateNewFile) {
                JsonWriter jsonWriter = new JsonWriter(new BufferedWriter(new FileWriter(this.$filePath), 524288));
                try {
                    new Gson().toJson(this.$src, jsonWriter);
                    jsonWriter.close();
                    Settings.setCustomSettings(this.$src);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(jsonWriter, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception unused2) {
            this.this$0.f.i("Error saving settings");
        }
        return w.a;
    }
}
