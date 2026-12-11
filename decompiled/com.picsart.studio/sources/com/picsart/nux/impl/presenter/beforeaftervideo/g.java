package com.picsart.nux.impl.presenter.beforeaftervideo;

import android.graphics.Bitmap;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.net.ConnectException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p1107iO.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final String a;
    public final BeforeAfterContentGenerationApi b;
    public final myobfuscated.p1232kD.a c;
    public final myobfuscated.p1456nA.b d;
    public final com.picsart.editor.bitmap.impl.e e;
    public final myobfuscated.p1097iD.e f;
    public final myobfuscated.p1039hO.c g;
    public CacheableBitmap h;
    public CacheableBitmap i;
    public myobfuscated.JN.f j;
    public String k;
    public boolean l;
    public final LinkedHashMap m;
    public myobfuscated.p1053hc.a n;
    public G o;

    public g(String str, BeforeAfterContentGenerationApi beforeAfterContentGenerationApi, myobfuscated.p1232kD.a aVar, myobfuscated.p1456nA.b bVar, com.picsart.editor.bitmap.impl.e eVar, myobfuscated.p1097iD.e eVar2, myobfuscated.p981ga.c cVar, myobfuscated.p1039hO.c cVar2) {
        j.j(cVar2, "beforeAfterAnalyticsController");
        this.a = str;
        this.b = beforeAfterContentGenerationApi;
        this.c = aVar;
        this.d = bVar;
        this.e = eVar;
        this.f = eVar2;
        this.g = cVar2;
        this.k = "";
        x.t();
        this.m = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(g gVar, CacheableBitmap cacheableBitmap, CacheableBitmap cacheableBitmap2, ContinuationImpl continuationImpl) throws Exception {
        BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1 beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;
        String str;
        gVar.getClass();
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1) {
            beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1 = (BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1 = new BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1(gVar, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1 = new BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1(gVar, continuationImpl);
        }
        Object objL = beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            Bitmap bitmapE = cacheableBitmap.e();
            beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$0 = null;
            beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$1 = cacheableBitmap2;
            beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.label = 1;
            objL = gVar.l(bitmapE, beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1);
            if (objL != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            cacheableBitmap2 = (CacheableBitmap) beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$1;
            kotlin.b.b(objL);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$2;
            kotlin.b.b(objL);
        }
        return new k(str, ((myobfuscated.p1379mA.b) objL).a());
        String strA = ((myobfuscated.p1379mA.b) objL).a();
        Bitmap bitmapE2 = cacheableBitmap2.e();
        beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$0 = null;
        beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$1 = null;
        beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.L$2 = strA;
        beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1.label = 2;
        objL = gVar.l(bitmapE2, beforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1);
        if (objL != objO) {
            str = strA;
            return new k(str, ((myobfuscated.p1379mA.b) objL).a());
        }
        return objO;
    }

    public static Map c(String str, String str2) {
        if (str2 == null) {
            str2 = "before-after-default";
        }
        return kotlin.collections.a.g(l.o0("x-config-id", str2), l.o0("x-touchpoint", str), l.o0("x-touchpoint-referrer", "export_screen"));
    }

    public static String e(Exception exc, String str) {
        String message;
        String message2;
        if ((exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException)) {
            return "No internet connection";
        }
        if (exc instanceof CancellationException) {
            return "Operation was cancelled";
        }
        String message3 = exc.getMessage();
        return ((message3 == null || !q.J0(message3, "network", true)) && ((message = exc.getMessage()) == null || !q.J0(message, "connection", true)) && ((message2 = exc.getMessage()) == null || !q.J0(message2, "internet", true))) ? str : "No internet connection";
    }

    public final File b(String str) {
        File file;
        try {
            File file2 = new File(this.a, "before_after_cache");
            file2.mkdirs();
            File[] fileArrListFiles = file2.listFiles();
            if (fileArrListFiles != null) {
                int length = fileArrListFiles.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        file = null;
                        break;
                    }
                    file = fileArrListFiles[i];
                    j.g(file);
                    if (kotlin.io.a.d0(file).equals(str)) {
                        break;
                    }
                    i++;
                }
                if (file != null && file.exists()) {
                    return file;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, String str3, ContinuationImpl continuationImpl) throws Exception {
        BeforeAfterItemGeneratorUseCase$downloadAndCache$1 beforeAfterItemGeneratorUseCase$downloadAndCache$1;
        long j;
        SizeF sizeF;
        SizeF sizeF2;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$downloadAndCache$1) {
            beforeAfterItemGeneratorUseCase$downloadAndCache$1 = (BeforeAfterItemGeneratorUseCase$downloadAndCache$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$downloadAndCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$downloadAndCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$downloadAndCache$1 = new BeforeAfterItemGeneratorUseCase$downloadAndCache$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$downloadAndCache$1 = new BeforeAfterItemGeneratorUseCase$downloadAndCache$1(this, continuationImpl);
        }
        Object objB = beforeAfterItemGeneratorUseCase$downloadAndCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$downloadAndCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String strB1 = q.B1(str, JwtParser.SEPARATOR_CHAR, "");
            String strE1 = q.E1(strB1, '?', strB1);
            if (!q.Y0(strE1)) {
                str2 = myobfuscated.S6.a.m(str2, ".", strE1);
            }
            File file = new File(this.a, "before_after_cache");
            file.mkdirs();
            File file2 = new File(new File(file, str2).getPath());
            long jCurrentTimeMillis = System.currentTimeMillis();
            String simpleName = com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.class.getSimpleName();
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$0 = null;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$1 = null;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$2 = str3;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$3 = null;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$4 = null;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$5 = null;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.J$0 = jCurrentTimeMillis;
            beforeAfterItemGeneratorUseCase$downloadAndCache$1.label = 1;
            objB = ((com.picsart.file.downloader.impl.c) this.f).b(file2, str, simpleName, beforeAfterItemGeneratorUseCase$downloadAndCache$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = beforeAfterItemGeneratorUseCase$downloadAndCache$1.J$0;
            str3 = (String) beforeAfterItemGeneratorUseCase$downloadAndCache$1.L$2;
            kotlin.b.b(objB);
        }
        String str4 = str3;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        boolean z = cVar instanceof myobfuscated.MM.b;
        myobfuscated.p1039hO.c cVar2 = this.g;
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
            CacheableBitmap cacheableBitmap = this.h;
            if (cacheableBitmap != null) {
                Bitmap bitmapE = cacheableBitmap.e();
                sizeF2 = new SizeF(bitmapE.getWidth(), bitmapE.getHeight());
            } else {
                sizeF2 = new SizeF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            SizeF sizeF3 = sizeF2;
            cVar2.b(new myobfuscated.p1039hO.f(str4, sizeF3, sizeF3, jCurrentTimeMillis2, false));
            return (File) ((myobfuscated.MM.b) cVar).a;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis() - j;
        CacheableBitmap cacheableBitmap2 = this.h;
        if (cacheableBitmap2 != null) {
            Bitmap bitmapE2 = cacheableBitmap2.e();
            sizeF = new SizeF(bitmapE2.getWidth(), bitmapE2.getHeight());
        } else {
            sizeF = new SizeF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        SizeF sizeF4 = sizeF;
        cVar2.b(new myobfuscated.p1039hO.f(str4, sizeF4, sizeF4, jCurrentTimeMillis3, true));
        Exception exc = ((myobfuscated.MM.a) cVar).a;
        e(exc, "Failed to download content");
        throw exc;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(String str, boolean z, myobfuscated.JN.f fVar, ContinuationImpl continuationImpl) throws Throwable {
        BeforeAfterItemGeneratorUseCase$requestForVideo$1 beforeAfterItemGeneratorUseCase$requestForVideo$1;
        String str2;
        boolean z2;
        String str3;
        g gVar;
        String str4;
        boolean z3;
        Object objN;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$requestForVideo$1) {
            beforeAfterItemGeneratorUseCase$requestForVideo$1 = (BeforeAfterItemGeneratorUseCase$requestForVideo$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$requestForVideo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$requestForVideo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$requestForVideo$1 = new BeforeAfterItemGeneratorUseCase$requestForVideo$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$requestForVideo$1 = new BeforeAfterItemGeneratorUseCase$requestForVideo$1(this, continuationImpl);
        }
        BeforeAfterItemGeneratorUseCase$requestForVideo$1 beforeAfterItemGeneratorUseCase$requestForVideo$2 = beforeAfterItemGeneratorUseCase$requestForVideo$1;
        Object objG = beforeAfterItemGeneratorUseCase$requestForVideo$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$requestForVideo$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objG);
                String str5 = str + (z ? "watermark" : "");
                File fileB = b(str5);
                if (fileB != null) {
                    return fileB.getPath();
                }
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0 = str;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1 = fVar;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2 = str5;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0 = z;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.label = 1;
                Object objO = o(beforeAfterItemGeneratorUseCase$requestForVideo$2);
                if (objO != coroutineSingletonsO) {
                    str2 = str;
                    z2 = z;
                    str3 = str5;
                    objG = objO;
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                boolean z4 = beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0;
                String str6 = (String) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2;
                fVar = (myobfuscated.JN.f) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1;
                String str7 = (String) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0;
                kotlin.b.b(objG);
                z2 = z4;
                str2 = str7;
                str3 = str6;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objG);
                    return objG;
                }
                boolean z5 = beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0;
                str3 = (String) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2;
                fVar = (myobfuscated.JN.f) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1;
                String str8 = (String) beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0;
                kotlin.b.b(objG);
                z3 = z5;
                str4 = str8;
                gVar = this;
            }
            myobfuscated.JN.f fVar2 = fVar;
            String str9 = gVar.k;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$3 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$4 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0 = z3;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.label = 3;
            objN = gVar.n(str4, z3, (String) objG, fVar2, str3, str9, beforeAfterItemGeneratorUseCase$requestForVideo$2);
            if (objN != coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return objN;
            k kVar = (k) objG;
            if (kVar == null) {
                return null;
            }
            String str10 = this.k;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0 = str2;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1 = fVar;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2 = str3;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.L$3 = null;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0 = z2;
            beforeAfterItemGeneratorUseCase$requestForVideo$2.label = 2;
            gVar = this;
            objG = gVar.g(str10, str2, z2, kVar, beforeAfterItemGeneratorUseCase$requestForVideo$2);
            if (objG != coroutineSingletonsO) {
                str4 = str2;
                z3 = z2;
                myobfuscated.JN.f fVar3 = fVar;
                String str11 = gVar.k;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$0 = null;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$1 = null;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$2 = null;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$3 = null;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.L$4 = null;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.Z$0 = z3;
                beforeAfterItemGeneratorUseCase$requestForVideo$2.label = 3;
                objN = gVar.n(str4, z3, (String) objG, fVar3, str3, str11, beforeAfterItemGeneratorUseCase$requestForVideo$2);
                if (objN != coroutineSingletonsO) {
                    return objN;
                }
            }
            return coroutineSingletonsO;
        } catch (Exception e) {
            e(e, "Something went wrong");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object g(String str, String str2, boolean z, k kVar, ContinuationImpl continuationImpl) {
        BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1 beforeAfterItemGeneratorUseCase$submitVideoGeneration$1;
        String strA;
        String transactionId;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1) {
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1 = (BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$submitVideoGeneration$1 = new BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1 = new BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1(this, continuationImpl);
        }
        Object objApplyForAsyncGeneration = beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.label;
        if (i2 == 0) {
            kotlin.b.b(objApplyForAsyncGeneration);
            String strA2 = ((myobfuscated.UR.b) this.d.a).a();
            myobfuscated.JN.f fVar = this.j;
            String strL = myobfuscated.S6.a.l(strA2, fVar != null ? fVar.b() : null);
            myobfuscated.JN.f fVar2 = this.j;
            if (fVar2 == null || (strA = fVar2.a()) == null) {
                throw new NullPointerException("config is null");
            }
            String strB = kVar.b();
            String strA3 = kVar.a();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q("beforeImageUrl", strB);
            jVar.q("afterImageUrl", strA3);
            jVar.q("contentMode", "AspectFill");
            jVar.q("orientation", "portrait");
            myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
            eVar.n(str2);
            jVar.n("templateIds", eVar);
            if (z) {
                jVar.o(Boolean.FALSE, "generateVideos");
                jVar.o(Boolean.TRUE, "generateWatermarkedVideos");
            } else {
                jVar.o(Boolean.TRUE, "generateVideos");
                jVar.o(Boolean.FALSE, "generateWatermarkedVideos");
            }
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.n("params", jVar);
            Map<String, String> mapC = c(str, strA);
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$0 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$1 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$2 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$3 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$4 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$5 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.L$6 = null;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.Z$0 = z;
            beforeAfterItemGeneratorUseCase$submitVideoGeneration$1.label = 1;
            objApplyForAsyncGeneration = this.b.applyForAsyncGeneration(strL, mapC, jVar2, beforeAfterItemGeneratorUseCase$submitVideoGeneration$1);
            if (objApplyForAsyncGeneration == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objApplyForAsyncGeneration);
        }
        myobfuscated.SC.j jVar3 = (myobfuscated.SC.j) objApplyForAsyncGeneration;
        if (jVar3 instanceof myobfuscated.SC.d) {
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((myobfuscated.SC.d) jVar3).a();
            throw new RuntimeException(cVar != null ? cVar.getMessage() : null);
        }
        if (jVar3 instanceof myobfuscated.SC.e) {
            myobfuscated.PM.c cVar2 = (myobfuscated.PM.c) ((myobfuscated.SC.e) jVar3).b();
            throw new RuntimeException(cVar2 != null ? cVar2.getMessage() : null);
        }
        if (jVar3 instanceof myobfuscated.SC.f) {
            throw new PicsArtNoNetworkException(((myobfuscated.SC.f) jVar3).a().getMessage(), null, 2, null);
        }
        if (jVar3 instanceof myobfuscated.SC.g) {
            throw new RuntimeException(((myobfuscated.SC.g) jVar3).a().getMessage());
        }
        if (!(jVar3 instanceof myobfuscated.SC.i)) {
            throw new NoWhenBranchMatchedException();
        }
        i.a data2 = ((i) ((myobfuscated.SC.i) jVar3).b).getData();
        if (data2 == null || (transactionId = data2.getTransactionId()) == null) {
            throw new RuntimeException();
        }
        return transactionId;
    }

    public final BeforeAfterContent h(String str) {
        File fileB = b(str);
        if (fileB == null) {
            return null;
        }
        String path = fileB.getPath();
        j.i(path, "getPath(...)");
        String strB1 = q.B1(path, JwtParser.SEPARATOR_CHAR, "");
        String strE1 = q.E1(strB1, '?', strB1);
        switch (strE1.hashCode()) {
            case 102340:
                if (!strE1.equals("gif")) {
                    return null;
                }
                String path2 = fileB.getPath();
                j.i(path2, "getPath(...)");
                return new BeforeAfterContent.BeforeAfterGifContent(path2);
            case 105441:
                if (!strE1.equals("jpg")) {
                    return null;
                }
                break;
            case 108273:
                strE1.equals("mp4");
                return null;
            case 111145:
                if (!strE1.equals("png")) {
                    return null;
                }
                break;
            case 3268712:
                if (!strE1.equals("jpeg")) {
                    return null;
                }
                break;
            case 3645340:
                if (!strE1.equals("webp")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        String path3 = fileB.getPath();
        j.i(path3, "getPath(...)");
        return new BeforeAfterContent.BeforeAfterImageContent(path3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(myobfuscated.JN.k kVar, boolean z, String str, ContinuationImpl continuationImpl) {
        BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1 beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;
        myobfuscated.JN.c cVarB;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1) {
            beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1 = (BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1 = new BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1 = new BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1(this, continuationImpl);
        }
        Object objA = beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.JN.g gVar = kVar instanceof myobfuscated.JN.g ? (myobfuscated.JN.g) kVar : null;
            if (gVar != null && (cVarB = gVar.b()) != null) {
                if (!j.e(cVarB.U(), ServiceProvider.NAMED_LOCAL)) {
                    cVarB = null;
                }
                if (cVarB != null) {
                    CacheableBitmap cacheableBitmap = this.h;
                    if (cacheableBitmap == null) {
                        throw new NullPointerException("beforeImage is null");
                    }
                    CacheableBitmap cacheableBitmap2 = this.i;
                    if (cacheableBitmap2 == null) {
                        throw new NullPointerException("afterImage is null");
                    }
                    Bitmap bitmapM = myobfuscated.p981ga.c.m(cVarB, cacheableBitmap.e(), cacheableBitmap2.e(), z);
                    String strL = myobfuscated.S6.a.l(str, ".png");
                    File file = new File(this.a, "before_after_cache");
                    file.mkdirs();
                    File file2 = new File(new File(file, strL).getPath());
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$0 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$1 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$2 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$3 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$4 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$5 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.L$6 = null;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.Z$0 = z;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.I$0 = 0;
                    beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1.label = 1;
                    objA = this.e.a(bitmapM, Bitmap.CompressFormat.PNG, file2, 100, beforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1);
                    if (objA == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        String path = ((File) objA).getPath();
        j.i(path, "getPath(...)");
        return new BeforeAfterContent.BeforeAfterImageContent(path);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bc, code lost:
    
        if (r13 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00dc, code lost:
    
        if (r13 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(myobfuscated.JN.k r10, boolean r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.presenter.beforeaftervideo.g.j(myobfuscated.JN.k, boolean, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(myobfuscated.JN.k kVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1 beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;
        String strU;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1) {
            beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1 = (BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1 = new BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1 = new BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1(this, continuationImpl);
        }
        Object objO = beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.result;
        Object objO2 = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.L$0 = kVar;
            beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.Z$0 = z;
            beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.label = 1;
            objO = o(beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1);
            if (objO == objO2) {
                return objO2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.Z$0;
            kVar = (myobfuscated.JN.k) beforeAfterItemGeneratorUseCase$tryHandleVideoCase$1.L$0;
            kotlin.b.b(objO);
        }
        k kVar2 = (k) objO;
        if (kVar2 != null) {
            myobfuscated.JN.j jVar = kVar instanceof myobfuscated.JN.j ? (myobfuscated.JN.j) kVar : null;
            if (jVar != null && jVar.b() != null && (strU = myobfuscated.p131Fs.b.u(kVar)) != null) {
                return new BeforeAfterContent.BeforeAfterVideoContent(strU, kVar2.b(), kVar2.a(), z ? "BottomRight" : null);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:31:0x0107  */
    /* JADX WARN: Code duplicated, block: B:34:0x010d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0111  */
    /* JADX WARN: Code duplicated, block: B:39:0x0126  */
    /* JADX WARN: Code duplicated, block: B:42:0x012e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(Bitmap bitmap, ContinuationImpl continuationImpl) throws Exception {
        BeforeAfterItemGeneratorUseCase$uploadImage$1 beforeAfterItemGeneratorUseCase$uploadImage$1;
        File file;
        myobfuscated.MM.c cVar;
        boolean z;
        myobfuscated.p1232kD.a aVar;
        File[] fileArr;
        myobfuscated.MM.c cVar2;
        File[] fileArr2;
        myobfuscated.MM.c cVar3;
        if (continuationImpl instanceof BeforeAfterItemGeneratorUseCase$uploadImage$1) {
            beforeAfterItemGeneratorUseCase$uploadImage$1 = (BeforeAfterItemGeneratorUseCase$uploadImage$1) continuationImpl;
            int i = beforeAfterItemGeneratorUseCase$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterItemGeneratorUseCase$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterItemGeneratorUseCase$uploadImage$1 = new BeforeAfterItemGeneratorUseCase$uploadImage$1(this, continuationImpl);
            }
        } else {
            beforeAfterItemGeneratorUseCase$uploadImage$1 = new BeforeAfterItemGeneratorUseCase$uploadImage$1(this, continuationImpl);
        }
        Object objA = beforeAfterItemGeneratorUseCase$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterItemGeneratorUseCase$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            File file2 = new File(this.a, "before_after_cache");
            file2.mkdirs();
            File file3 = new File(file2, string);
            beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
            beforeAfterItemGeneratorUseCase$uploadImage$1.label = 1;
            objA = this.e.a(bitmap, Bitmap.CompressFormat.PNG, file3, 100, beforeAfterItemGeneratorUseCase$uploadImage$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    cVar3 = (myobfuscated.MM.c) beforeAfterItemGeneratorUseCase$uploadImage$1.L$3;
                    kotlin.b.b(objA);
                    throw ((myobfuscated.MM.a) cVar3).a;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar2 = (myobfuscated.MM.c) beforeAfterItemGeneratorUseCase$uploadImage$1.L$3;
                kotlin.b.b(objA);
                return (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar2).a;
            }
            file = (File) beforeAfterItemGeneratorUseCase$uploadImage$1.L$1;
            kotlin.b.b(objA);
            cVar = (myobfuscated.MM.c) objA;
            z = cVar instanceof myobfuscated.MM.a;
            aVar = this.c;
            if (z) {
                fileArr2 = new File[]{file};
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$1 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$2 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$3 = cVar;
                beforeAfterItemGeneratorUseCase$uploadImage$1.label = 3;
                if (aVar.i(fileArr2, beforeAfterItemGeneratorUseCase$uploadImage$1) != coroutineSingletonsO) {
                    cVar3 = cVar;
                    throw ((myobfuscated.MM.a) cVar3).a;
                }
            } else {
                if (cVar instanceof myobfuscated.MM.b) {
                    throw new NoWhenBranchMatchedException();
                }
                fileArr = new File[]{file};
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$1 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$2 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$3 = cVar;
                beforeAfterItemGeneratorUseCase$uploadImage$1.label = 4;
                if (aVar.i(fileArr, beforeAfterItemGeneratorUseCase$uploadImage$1) != coroutineSingletonsO) {
                    cVar2 = cVar;
                    return (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar2).a;
                }
            }
            return coroutineSingletonsO;
        }
        kotlin.b.b(objA);
        file = (File) objA;
        myobfuscated.p1456nA.d dVar = new myobfuscated.p1456nA.d(file.getPath());
        beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
        beforeAfterItemGeneratorUseCase$uploadImage$1.L$1 = file;
        beforeAfterItemGeneratorUseCase$uploadImage$1.L$2 = null;
        beforeAfterItemGeneratorUseCase$uploadImage$1.label = 2;
        myobfuscated.p1456nA.a aVar2 = this.d.b;
        myobfuscated.MV.h hVar = new myobfuscated.MV.h();
        hVar.a = dVar.a();
        hVar.b = "files";
        hVar.d = null;
        hVar.e = null;
        hVar.f = "v2";
        hVar.g = "before_after";
        hVar.h = "editing-temp";
        objA = aVar2.a(hVar, beforeAfterItemGeneratorUseCase$uploadImage$1);
        if (objA != coroutineSingletonsO) {
            cVar = (myobfuscated.MM.c) objA;
            z = cVar instanceof myobfuscated.MM.a;
            aVar = this.c;
            if (z) {
                fileArr2 = new File[]{file};
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$1 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$2 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$3 = cVar;
                beforeAfterItemGeneratorUseCase$uploadImage$1.label = 3;
                if (aVar.i(fileArr2, beforeAfterItemGeneratorUseCase$uploadImage$1) != coroutineSingletonsO) {
                    cVar3 = cVar;
                    throw ((myobfuscated.MM.a) cVar3).a;
                }
            } else {
                if (cVar instanceof myobfuscated.MM.b) {
                    throw new NoWhenBranchMatchedException();
                }
                fileArr = new File[]{file};
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$0 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$1 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$2 = null;
                beforeAfterItemGeneratorUseCase$uploadImage$1.L$3 = cVar;
                beforeAfterItemGeneratorUseCase$uploadImage$1.label = 4;
                if (aVar.i(fileArr, beforeAfterItemGeneratorUseCase$uploadImage$1) != coroutineSingletonsO) {
                    cVar2 = cVar;
                    return (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar2).a;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3 A[Catch: Exception -> 0x0039, TryCatch #0 {Exception -> 0x0039, blocks: (B:14:0x0034, B:50:0x00c2, B:21:0x004e, B:44:0x00ae, B:47:0x00b3, B:24:0x005c, B:37:0x0097, B:40:0x009c, B:27:0x0067, B:31:0x0072, B:34:0x0088), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bf, code lost:
    
        if (r12 == r1) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(myobfuscated.JN.k r10, boolean r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.presenter.beforeaftervideo.g.m(myobfuscated.JN.k, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:103:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:105:0x0402  */
    /* JADX WARN: Code duplicated, block: B:107:0x041b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0421  */
    /* JADX WARN: Code duplicated, block: B:113:0x032c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x021a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0263  */
    /* JADX WARN: Code duplicated, block: B:45:0x026f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0274  */
    /* JADX WARN: Code duplicated, block: B:51:0x0282  */
    /* JADX WARN: Code duplicated, block: B:53:0x0285  */
    /* JADX WARN: Code duplicated, block: B:57:0x0297  */
    /* JADX WARN: Code duplicated, block: B:59:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:60:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:62:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x0313  */
    /* JADX WARN: Code duplicated, block: B:77:0x031e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0326  */
    /* JADX WARN: Code duplicated, block: B:81:0x0329  */
    /* JADX WARN: Code duplicated, block: B:89:0x0378  */
    /* JADX WARN: Code duplicated, block: B:93:0x0392 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0396  */
    /* JADX WARN: Code duplicated, block: B:96:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:99:0x03e9  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01f9, code lost:
    
        if (kotlinx.coroutines.b.j(r13, r2) == r3) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0308, code lost:
    
        if (r1 == r3) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0369, code lost:
    
        if (r1 == r3) goto L98;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x03e9 -> B:100:0x03f6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.String r27, boolean r28, java.lang.String r29, myobfuscated.JN.f r30, java.lang.String r31, java.lang.String r32, kotlin.coroutines.jvm.internal.ContinuationImpl r33) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1083
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.presenter.beforeaftervideo.g.n(java.lang.String, boolean, java.lang.String, myobfuscated.JN.f, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r7 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(kotlin.coroutines.jvm.internal.ContinuationImpl r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$waitForUploadImages$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$waitForUploadImages$1 r0 = (com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$waitForUploadImages$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$waitForUploadImages$1 r0 = new com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$waitForUploadImages$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r0 = r0.L$0
            java.lang.Exception r0 = (java.lang.Exception) r0
            kotlin.b.b(r7)
            goto L6c
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L39:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L51
            goto L4d
        L3d:
            kotlin.b.b(r7)
            myobfuscated.dl0.G r7 = r6.o     // Catch: java.lang.Exception -> L51
            if (r7 == 0) goto L50
            r0.label = r4     // Catch: java.lang.Exception -> L51
            java.lang.Object r7 = r7.p(r0)     // Catch: java.lang.Exception -> L51
            if (r7 != r1) goto L4d
            goto L6b
        L4d:
            myobfuscated.iO.k r7 = (myobfuscated.p1107iO.k) r7     // Catch: java.lang.Exception -> L51
            return r7
        L50:
            return r5
        L51:
            com.picsart.studio.editor.core.CacheableBitmap r7 = r6.h
            com.picsart.studio.editor.core.CacheableBitmap r2 = r6.i
            com.picsart.nux.impl.presenter.beforeaftervideo.f r4 = new com.picsart.nux.impl.presenter.beforeaftervideo.f
            r4.<init>()
            myobfuscated.p890fD.c.T(r7, r2, r4)
            myobfuscated.dl0.G r7 = r6.o
            if (r7 == 0) goto L6f
            r0.L$0 = r5
            r0.label = r3
            java.lang.Object r7 = r7.p(r0)
            if (r7 != r1) goto L6c
        L6b:
            return r1
        L6c:
            r5 = r7
            myobfuscated.iO.k r5 = (myobfuscated.p1107iO.k) r5
        L6f:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.presenter.beforeaftervideo.g.o(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
