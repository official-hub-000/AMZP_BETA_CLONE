package com.picsart.chooser.font.defaults.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p044Bp.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p238Ld.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;
    public final myobfuscated.p722cm.a b;
    public final kotlinx.coroutines.sync.a c = new kotlinx.coroutines.sync.a();
    public List d;

    public a(Gson gson, myobfuscated.p722cm.a aVar) {
        this.a = gson;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        DefaultFontsServiceImpl$getOrLoadDefaultFonts$1 defaultFontsServiceImpl$getOrLoadDefaultFonts$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        List list;
        if (continuationImpl instanceof DefaultFontsServiceImpl$getOrLoadDefaultFonts$1) {
            defaultFontsServiceImpl$getOrLoadDefaultFonts$1 = (DefaultFontsServiceImpl$getOrLoadDefaultFonts$1) continuationImpl;
            int i2 = defaultFontsServiceImpl$getOrLoadDefaultFonts$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1 = new DefaultFontsServiceImpl$getOrLoadDefaultFonts$1(this, continuationImpl);
            }
        } else {
            defaultFontsServiceImpl$getOrLoadDefaultFonts$1 = new DefaultFontsServiceImpl$getOrLoadDefaultFonts$1(this, continuationImpl);
        }
        Object obj = defaultFontsServiceImpl$getOrLoadDefaultFonts$1.result;
        Serializable serializableO = AbstractC3235h.o();
        int i3 = defaultFontsServiceImpl$getOrLoadDefaultFonts$1.label;
        try {
            if (i3 == 0) {
                b.b(obj);
                aVar = this.c;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.L$0 = aVar;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.I$0 = 0;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.label = 1;
                if (aVar.a(defaultFontsServiceImpl$getOrLoadDefaultFonts$1) != serializableO) {
                    i = 0;
                }
                return serializableO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) defaultFontsServiceImpl$getOrLoadDefaultFonts$1.L$0;
                try {
                    b.b(obj);
                    this.d = (List) obj;
                    list = (List) obj;
                    aVar = aVar2;
                    aVar.b(null);
                    return list;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = defaultFontsServiceImpl$getOrLoadDefaultFonts$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) defaultFontsServiceImpl$getOrLoadDefaultFonts$1.L$0;
            b.b(obj);
            aVar = aVar3;
            list = this.d;
            if (list == null) {
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.L$0 = aVar;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.I$0 = i;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.I$1 = 0;
                defaultFontsServiceImpl$getOrLoadDefaultFonts$1.label = 2;
                Serializable serializableC = c(defaultFontsServiceImpl$getOrLoadDefaultFonts$1);
                if (serializableC != serializableO) {
                    aVar2 = aVar;
                    obj = serializableC;
                    this.d = (List) obj;
                    list = (List) obj;
                    aVar = aVar2;
                }
                return serializableO;
            }
            aVar.b(null);
            return list;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        DefaultFontsServiceImpl$loadDefaultFonts$1 defaultFontsServiceImpl$loadDefaultFonts$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof DefaultFontsServiceImpl$loadDefaultFonts$1) {
            defaultFontsServiceImpl$loadDefaultFonts$1 = (DefaultFontsServiceImpl$loadDefaultFonts$1) continuationImpl;
            int i = defaultFontsServiceImpl$loadDefaultFonts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultFontsServiceImpl$loadDefaultFonts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultFontsServiceImpl$loadDefaultFonts$1 = new DefaultFontsServiceImpl$loadDefaultFonts$1(this, continuationImpl);
            }
        } else {
            defaultFontsServiceImpl$loadDefaultFonts$1 = new DefaultFontsServiceImpl$loadDefaultFonts$1(this, continuationImpl);
        }
        Object obj = defaultFontsServiceImpl$loadDefaultFonts$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = defaultFontsServiceImpl$loadDefaultFonts$1.label;
        if (i2 == 0) {
            b.b(obj);
            myobfuscated.AJ.a aVar2 = e.a;
            defaultFontsServiceImpl$loadDefaultFonts$1.L$0 = aVar2;
            defaultFontsServiceImpl$loadDefaultFonts$1.label = 1;
            Object objA = a(defaultFontsServiceImpl$loadDefaultFonts$1);
            if (objA == objO) {
                return objO;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) defaultFontsServiceImpl$loadDefaultFonts$1.L$0;
            b.b(obj);
        }
        return aVar.c((List) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(ContinuationImpl continuationImpl) {
        DefaultFontsServiceImpl$loadFontsFromAssets$1 defaultFontsServiceImpl$loadFontsFromAssets$1;
        if (continuationImpl instanceof DefaultFontsServiceImpl$loadFontsFromAssets$1) {
            defaultFontsServiceImpl$loadFontsFromAssets$1 = (DefaultFontsServiceImpl$loadFontsFromAssets$1) continuationImpl;
            int i = defaultFontsServiceImpl$loadFontsFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultFontsServiceImpl$loadFontsFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultFontsServiceImpl$loadFontsFromAssets$1 = new DefaultFontsServiceImpl$loadFontsFromAssets$1(this, continuationImpl);
            }
        } else {
            defaultFontsServiceImpl$loadFontsFromAssets$1 = new DefaultFontsServiceImpl$loadFontsFromAssets$1(this, continuationImpl);
        }
        Object objC = defaultFontsServiceImpl$loadFontsFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultFontsServiceImpl$loadFontsFromAssets$1.label;
        try {
            if (i2 == 0) {
                b.b(objC);
                defaultFontsServiceImpl$loadFontsFromAssets$1.label = 1;
                objC = ((com.picsart.assets.impl.a) this.b).c("items_json/default_fonts.json", defaultFontsServiceImpl$loadFontsFromAssets$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            ArrayList arrayList = null;
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    Object objFromJson = this.a.fromJson(c.C(new String(bArrJ, charsetDefaultCharset)).h(), new myobfuscated.p1201jp.a().getType());
                    j.i(objFromJson, "fromJson(...)");
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : (List) objFromJson) {
                        String resourceId = ((myobfuscated.p1279kp.a) obj).getResourceId();
                        if (resourceId != null && !q.Y0(resourceId)) {
                            arrayList2.add(obj);
                        }
                    }
                    F.j(inputStream, null);
                    arrayList = arrayList2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            }
            return arrayList == null ? l.D() : arrayList;
        } catch (JsonSyntaxException e) {
            myobfuscated.KL.a.c("DefaultFontsServiceImpl defaultFontsList", e.getMessage());
            return l.D();
        }
    }
}
