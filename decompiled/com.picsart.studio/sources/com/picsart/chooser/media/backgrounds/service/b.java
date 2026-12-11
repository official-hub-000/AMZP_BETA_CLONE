package com.picsart.chooser.media.backgrounds.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Gson a;
    public final myobfuscated.p695cT.b b;
    public final myobfuscated.p722cm.a c;

    public b(Gson gson, myobfuscated.p695cT.b bVar, myobfuscated.p722cm.a aVar) {
        this.a = gson;
        this.b = bVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        DefaultBackgroundsServiceImpl$defaultBackgrounds$1 defaultBackgroundsServiceImpl$defaultBackgrounds$1;
        bVar.getClass();
        if (continuationImpl instanceof DefaultBackgroundsServiceImpl$defaultBackgrounds$1) {
            defaultBackgroundsServiceImpl$defaultBackgrounds$1 = (DefaultBackgroundsServiceImpl$defaultBackgrounds$1) continuationImpl;
            int i = defaultBackgroundsServiceImpl$defaultBackgrounds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultBackgroundsServiceImpl$defaultBackgrounds$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultBackgroundsServiceImpl$defaultBackgrounds$1 = new DefaultBackgroundsServiceImpl$defaultBackgrounds$1(bVar, continuationImpl);
            }
        } else {
            defaultBackgroundsServiceImpl$defaultBackgrounds$1 = new DefaultBackgroundsServiceImpl$defaultBackgrounds$1(bVar, continuationImpl);
        }
        Object objC = defaultBackgroundsServiceImpl$defaultBackgrounds$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultBackgroundsServiceImpl$defaultBackgrounds$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = bVar.c;
                defaultBackgroundsServiceImpl$defaultBackgrounds$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c("items_json/backgrounds.json", defaultBackgroundsServiceImpl$defaultBackgrounds$1);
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
            if (inputStream == null) {
                throw new IllegalArgumentException("items_json/backgrounds.json assets file not exist");
            }
            try {
                byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                Charset charsetDefaultCharset = Charset.defaultCharset();
                j.i(charsetDefaultCharset, "defaultCharset(...)");
                Object objFromJson = bVar.a.fromJson(myobfuscated.p238Ld.c.C(new String(bArrJ, charsetDefaultCharset)).h(), new myobfuscated.p512Zp.c().getType());
                j.i(objFromJson, "fromJson(...)");
                myobfuscated.p512Zp.b bVar2 = (myobfuscated.p512Zp.b) ((List) objFromJson).get(0);
                F.j(inputStream, null);
                return bVar2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStream, th);
                    throw th2;
                }
            }
        } catch (JsonSyntaxException unused) {
            return new myobfuscated.p512Zp.b(0);
        } catch (IOException unused2) {
            return new myobfuscated.p512Zp.b(0);
        }
    }

    public final u b() {
        return y.p(new DefaultBackgroundsServiceImpl$loadBackgrounds$1(this, null));
    }
}
