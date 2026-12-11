package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final String a;
    public final myobfuscated.p1232kD.a b;
    public final Gson c;

    public f(String str, myobfuscated.p1232kD.a aVar, Gson gson) {
        this.a = str;
        this.b = aVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws IOException {
        UsedFontsFileServiceImpl$getUsedFontsFile$1 usedFontsFileServiceImpl$getUsedFontsFile$1;
        if (continuationImpl instanceof UsedFontsFileServiceImpl$getUsedFontsFile$1) {
            usedFontsFileServiceImpl$getUsedFontsFile$1 = (UsedFontsFileServiceImpl$getUsedFontsFile$1) continuationImpl;
            int i = usedFontsFileServiceImpl$getUsedFontsFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                usedFontsFileServiceImpl$getUsedFontsFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                usedFontsFileServiceImpl$getUsedFontsFile$1 = new UsedFontsFileServiceImpl$getUsedFontsFile$1(this, continuationImpl);
            }
        } else {
            usedFontsFileServiceImpl$getUsedFontsFile$1 = new UsedFontsFileServiceImpl$getUsedFontsFile$1(this, continuationImpl);
        }
        Object obj = usedFontsFileServiceImpl$getUsedFontsFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = usedFontsFileServiceImpl$getUsedFontsFile$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            File file = (File) usedFontsFileServiceImpl$getUsedFontsFile$1.L$1;
            kotlin.b.b(obj);
            return file;
        }
        kotlin.b.b(obj);
        File file2 = new File(String.format("%s/fonts", Arrays.copyOf(new Object[]{this.a}, 1)));
        File file3 = new File(file2, "used.json");
        if (!file3.exists()) {
            file2.mkdirs();
            file3.createNewFile();
            String json = this.c.toJson(EmptySet.INSTANCE);
            j.i(json, "toJson(...)");
            usedFontsFileServiceImpl$getUsedFontsFile$1.L$0 = null;
            usedFontsFileServiceImpl$getUsedFontsFile$1.L$1 = file3;
            usedFontsFileServiceImpl$getUsedFontsFile$1.L$2 = null;
            usedFontsFileServiceImpl$getUsedFontsFile$1.I$0 = 0;
            usedFontsFileServiceImpl$getUsedFontsFile$1.label = 1;
            if (this.b.N(file3, json, usedFontsFileServiceImpl$getUsedFontsFile$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return file3;
    }
}
