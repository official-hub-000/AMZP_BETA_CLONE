package com.picsart.chooser.root.config.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p106Eo.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2280yj.j0;
import myobfuscated.p238Ld.c;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;
    public final myobfuscated.p722cm.a b;
    public final b c;
    public final g d = kotlin.a.b(new j0(11));
    public final kotlinx.coroutines.sync.a e = new kotlinx.coroutines.sync.a();
    public myobfuscated.p106Eo.a f;

    public a(Gson gson, myobfuscated.p722cm.a aVar, b bVar, myobfuscated.p1967uR.a aVar2) {
        this.a = gson;
        this.b = aVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        DefaultConfigServiceImpl$loadConfigFromAssets$1 defaultConfigServiceImpl$loadConfigFromAssets$1;
        myobfuscated.p106Eo.a aVar;
        if (continuationImpl instanceof DefaultConfigServiceImpl$loadConfigFromAssets$1) {
            defaultConfigServiceImpl$loadConfigFromAssets$1 = (DefaultConfigServiceImpl$loadConfigFromAssets$1) continuationImpl;
            int i = defaultConfigServiceImpl$loadConfigFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultConfigServiceImpl$loadConfigFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultConfigServiceImpl$loadConfigFromAssets$1 = new DefaultConfigServiceImpl$loadConfigFromAssets$1(this, continuationImpl);
            }
        } else {
            defaultConfigServiceImpl$loadConfigFromAssets$1 = new DefaultConfigServiceImpl$loadConfigFromAssets$1(this, continuationImpl);
        }
        Object objC = defaultConfigServiceImpl$loadConfigFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultConfigServiceImpl$loadConfigFromAssets$1.label;
        g gVar = this.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                defaultConfigServiceImpl$loadConfigFromAssets$1.label = 1;
                objC = ((com.picsart.assets.impl.a) this.b).c("chooser/default_config.json", defaultConfigServiceImpl$loadConfigFromAssets$1);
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
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    Object objFromJson = this.a.fromJson(c.C(new String(bArrJ, charsetDefaultCharset)).i(), new myobfuscated.p2358zr.a().getType());
                    j.i(objFromJson, "fromJson(...)");
                    aVar = (myobfuscated.p106Eo.a) objFromJson;
                    F.j(inputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            } else {
                aVar = (myobfuscated.p106Eo.a) gVar.getValue();
            }
        } catch (JsonSyntaxException unused) {
            aVar = (myobfuscated.p106Eo.a) gVar.getValue();
        }
        Iterator it = myobfuscated.p2326zL.a.e(aVar).iterator();
        while (it.hasNext()) {
            for (k kVar : ((myobfuscated.p106Eo.b) it.next()).e()) {
                kVar.f(this.c.b(kVar.getCom.ironsource.X3.i.D0 java.lang.String(), ""));
                kVar.e(myobfuscated.p1967uR.a.a(kVar.getImage()));
            }
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        DefaultConfigServiceImpl$loadDefaultConfig$1 defaultConfigServiceImpl$loadDefaultConfig$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        myobfuscated.p106Eo.a aVar3;
        if (continuationImpl instanceof DefaultConfigServiceImpl$loadDefaultConfig$1) {
            defaultConfigServiceImpl$loadDefaultConfig$1 = (DefaultConfigServiceImpl$loadDefaultConfig$1) continuationImpl;
            int i2 = defaultConfigServiceImpl$loadDefaultConfig$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultConfigServiceImpl$loadDefaultConfig$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultConfigServiceImpl$loadDefaultConfig$1 = new DefaultConfigServiceImpl$loadDefaultConfig$1(this, continuationImpl);
            }
        } else {
            defaultConfigServiceImpl$loadDefaultConfig$1 = new DefaultConfigServiceImpl$loadDefaultConfig$1(this, continuationImpl);
        }
        Object obj = defaultConfigServiceImpl$loadDefaultConfig$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = defaultConfigServiceImpl$loadDefaultConfig$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.e;
                defaultConfigServiceImpl$loadDefaultConfig$1.L$0 = aVar;
                defaultConfigServiceImpl$loadDefaultConfig$1.I$0 = 0;
                defaultConfigServiceImpl$loadDefaultConfig$1.label = 1;
                if (aVar.a(defaultConfigServiceImpl$loadDefaultConfig$1) != objO) {
                    i = 0;
                }
                return objO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) defaultConfigServiceImpl$loadDefaultConfig$1.L$0;
                try {
                    kotlin.b.b(obj);
                    this.f = (myobfuscated.p106Eo.a) obj;
                    aVar3 = (myobfuscated.p106Eo.a) obj;
                    aVar = aVar2;
                    aVar.b(null);
                    return aVar3;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = defaultConfigServiceImpl$loadDefaultConfig$1.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) defaultConfigServiceImpl$loadDefaultConfig$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            aVar3 = this.f;
            if (aVar3 == null) {
                defaultConfigServiceImpl$loadDefaultConfig$1.L$0 = aVar;
                defaultConfigServiceImpl$loadDefaultConfig$1.I$0 = i;
                defaultConfigServiceImpl$loadDefaultConfig$1.I$1 = 0;
                defaultConfigServiceImpl$loadDefaultConfig$1.label = 2;
                Object objA = a(defaultConfigServiceImpl$loadDefaultConfig$1);
                if (objA != objO) {
                    aVar2 = aVar;
                    obj = objA;
                    this.f = (myobfuscated.p106Eo.a) obj;
                    aVar3 = (myobfuscated.p106Eo.a) obj;
                    aVar = aVar2;
                }
                return objO;
            }
            aVar.b(null);
            return aVar3;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
