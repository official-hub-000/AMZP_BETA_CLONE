package com.picsart.studio.editor.toolshelper.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.google.gson.Gson;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.KS.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final b a;
    public final myobfuscated.p722cm.a b;
    public Object c;

    public a(b bVar, myobfuscated.p722cm.a aVar) {
        j.j(bVar, "settingsWrapperService");
        j.j(aVar, "assetsService");
        this.a = bVar;
        this.b = aVar;
    }

    public abstract String a();

    public abstract String b();

    public boolean c(Object obj) {
        return obj != null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Class cls, myobfuscated.Gk0.b bVar) {
        ConfigProvider$loadFromLocalAssets$1 configProvider$loadFromLocalAssets$1;
        String strE0;
        if (bVar instanceof ConfigProvider$loadFromLocalAssets$1) {
            configProvider$loadFromLocalAssets$1 = (ConfigProvider$loadFromLocalAssets$1) bVar;
            int i = configProvider$loadFromLocalAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                configProvider$loadFromLocalAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                configProvider$loadFromLocalAssets$1 = new ConfigProvider$loadFromLocalAssets$1(this, bVar);
            }
        } else {
            configProvider$loadFromLocalAssets$1 = new ConfigProvider$loadFromLocalAssets$1(this, bVar);
        }
        Object objC = configProvider$loadFromLocalAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = configProvider$loadFromLocalAssets$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.b;
                String strB = b();
                configProvider$loadFromLocalAssets$1.L$0 = cls;
                configProvider$loadFromLocalAssets$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(strB, configProvider$loadFromLocalAssets$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cls = (Class) configProvider$loadFromLocalAssets$1.L$0;
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, myobfuscated.p581al0.a.a), Segment.SIZE);
                try {
                    strE0 = g.e0(bufferedReader);
                    F.j(bufferedReader, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(bufferedReader, th);
                        throw th2;
                    }
                }
            } else {
                strE0 = null;
            }
            if (strE0 != null) {
                return new Gson().fromJson(strE0, cls);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public Object e(Object obj, c cVar, ContinuationImpl continuationImpl) {
        return obj;
    }
}
