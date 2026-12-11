package com.picsart.chooser.media.grid.service.provider;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.google.gson.Gson;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Gson a;
    public final myobfuscated.p722cm.a b;

    public b(Gson gson, myobfuscated.p722cm.a aVar) {
        this.a = gson;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        LocalCollageProviderImpl$getCollageGridItems$1 localCollageProviderImpl$getCollageGridItems$1;
        if (continuationImpl instanceof LocalCollageProviderImpl$getCollageGridItems$1) {
            localCollageProviderImpl$getCollageGridItems$1 = (LocalCollageProviderImpl$getCollageGridItems$1) continuationImpl;
            int i = localCollageProviderImpl$getCollageGridItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localCollageProviderImpl$getCollageGridItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localCollageProviderImpl$getCollageGridItems$1 = new LocalCollageProviderImpl$getCollageGridItems$1(this, continuationImpl);
            }
        } else {
            localCollageProviderImpl$getCollageGridItems$1 = new LocalCollageProviderImpl$getCollageGridItems$1(this, continuationImpl);
        }
        Object objC = localCollageProviderImpl$getCollageGridItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = localCollageProviderImpl$getCollageGridItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            localCollageProviderImpl$getCollageGridItems$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.b).c("collage_resources/all_collages.json", localCollageProviderImpl$getCollageGridItems$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        InputStream inputStream = (InputStream) objC;
        String str = null;
        if (inputStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                String strE0 = g.e0(bufferedReader);
                F.j(bufferedReader, null);
                str = strE0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedReader, th);
                    throw th2;
                }
            }
        }
        if (str == null) {
            str = "";
        }
        if (str.length() <= 0) {
            return l.D();
        }
        Object objFromJson = this.a.fromJson(str, new myobfuscated.p2216xq.a().getType());
        j.i(objFromJson, "fromJson(...)");
        return (List) objFromJson;
    }
}
