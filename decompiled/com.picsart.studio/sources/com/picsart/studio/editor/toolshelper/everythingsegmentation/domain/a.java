package com.picsart.studio.editor.toolshelper.everythingsegmentation.domain;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.editor.toolshelper.graph.d;
import java.io.File;
import java.net.ConnectException;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1421mk0.y;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p212Jw.D;
import myobfuscated.p231Kw.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.h0;
import myobfuscated.p956gA.b;
import myobfuscated.p956gA.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final myobfuscated.p1232kD.a a;
    public final e b;
    public final c c;
    public final myobfuscated.p1517o10.a d;
    public final d e;
    public final b f;
    public final myobfuscated.p1097iD.e g;
    public final myobfuscated.BA.a h;
    public final myobfuscated.p1456nA.a i;
    public final String j;
    public Long k;
    public G l;

    public a(myobfuscated.p1232kD.a aVar, e eVar, c cVar, myobfuscated.p1517o10.a aVar2, d dVar, b bVar, myobfuscated.p1097iD.e eVar2, myobfuscated.BA.a aVar3, myobfuscated.p1456nA.a aVar4, String str) {
        j.j(str, "saveDirectory");
        this.a = aVar;
        this.b = eVar;
        this.c = cVar;
        this.d = aVar2;
        this.e = dVar;
        this.f = bVar;
        this.g = eVar2;
        this.h = aVar3;
        this.i = aVar4;
        this.j = str;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x015a A[Catch: OnlineToolException -> 0x01c1, TryCatch #0 {OnlineToolException -> 0x01c1, blocks: (B:16:0x0064, B:49:0x019e, B:21:0x0099, B:46:0x017d, B:24:0x00be, B:41:0x0154, B:43:0x015a, B:51:0x01ab, B:53:0x01af, B:54:0x01ba, B:55:0x01bb, B:56:0x01c0, B:27:0x00d7, B:38:0x0118, B:34:0x00fc, B:60:0x01c5, B:61:0x01cd, B:30:0x00df, B:33:0x00f1), top: B:67:0x002e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x017c  */
    /* JADX WARN: Code duplicated, block: B:46:0x017d A[Catch: OnlineToolException -> 0x01c1, PHI: r1
      0x017d: PHI (r1v21 java.lang.Object) = (r1v20 java.lang.Object), (r1v1 java.lang.Object) binds: [B:44:0x017a, B:21:0x0099] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {OnlineToolException -> 0x01c1, blocks: (B:16:0x0064, B:49:0x019e, B:21:0x0099, B:46:0x017d, B:24:0x00be, B:41:0x0154, B:43:0x015a, B:51:0x01ab, B:53:0x01af, B:54:0x01ba, B:55:0x01bb, B:56:0x01c0, B:27:0x00d7, B:38:0x0118, B:34:0x00fc, B:60:0x01c5, B:61:0x01cd, B:30:0x00df, B:33:0x00f1), top: B:67:0x002e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x01ab A[Catch: OnlineToolException -> 0x01c1, TryCatch #0 {OnlineToolException -> 0x01c1, blocks: (B:16:0x0064, B:49:0x019e, B:21:0x0099, B:46:0x017d, B:24:0x00be, B:41:0x0154, B:43:0x015a, B:51:0x01ab, B:53:0x01af, B:54:0x01ba, B:55:0x01bb, B:56:0x01c0, B:27:0x00d7, B:38:0x0118, B:34:0x00fc, B:60:0x01c5, B:61:0x01cd, B:30:0x00df, B:33:0x00f1), top: B:67:0x002e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x01af A[Catch: OnlineToolException -> 0x01c1, TryCatch #0 {OnlineToolException -> 0x01c1, blocks: (B:16:0x0064, B:49:0x019e, B:21:0x0099, B:46:0x017d, B:24:0x00be, B:41:0x0154, B:43:0x015a, B:51:0x01ab, B:53:0x01af, B:54:0x01ba, B:55:0x01bb, B:56:0x01c0, B:27:0x00d7, B:38:0x0118, B:34:0x00fc, B:60:0x01c5, B:61:0x01cd, B:30:0x00df, B:33:0x00f1), top: B:67:0x002e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x01bb A[Catch: OnlineToolException -> 0x01c1, TryCatch #0 {OnlineToolException -> 0x01c1, blocks: (B:16:0x0064, B:49:0x019e, B:21:0x0099, B:46:0x017d, B:24:0x00be, B:41:0x0154, B:43:0x015a, B:51:0x01ab, B:53:0x01af, B:54:0x01ba, B:55:0x01bb, B:56:0x01c0, B:27:0x00d7, B:38:0x0118, B:34:0x00fc, B:60:0x01c5, B:61:0x01cd, B:30:0x00df, B:33:0x00f1), top: B:67:0x002e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x019b, code lost:
    
        if (r1 == r2) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a r14, android.graphics.Bitmap r15, java.lang.String r16, java.lang.String r17, myobfuscated.p212Jw.C3489b r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.a(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a, android.graphics.Bitmap, java.lang.String, java.lang.String, myobfuscated.Jw.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void j(Exception exc, String str, OnlineToolExceptionType onlineToolExceptionType) {
        if ((exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException)) {
            throw new OnlineToolException("No internet connection", OnlineToolExceptionType.NETWORK_ERROR, null, 4, null);
        }
        if (!(exc instanceof CancellationException)) {
            throw new OnlineToolException(str, onlineToolExceptionType, null, 4, null);
        }
        throw new OnlineToolException("Job was cancelled during suspend", OnlineToolExceptionType.CANCELLATION_ERROR, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, String str, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$cacheResultForUrl$1 everythingSegmentationUseCaseImpl$cacheResultForUrl$1;
        String str2;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$cacheResultForUrl$1) {
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1 = (EverythingSegmentationUseCaseImpl$cacheResultForUrl$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$cacheResultForUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$cacheResultForUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$cacheResultForUrl$1 = new EverythingSegmentationUseCaseImpl$cacheResultForUrl$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1 = new EverythingSegmentationUseCaseImpl$cacheResultForUrl$1(this, continuationImpl);
        }
        Object objA = everythingSegmentationUseCaseImpl$cacheResultForUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$cacheResultForUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String strC = c(str);
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
            File file = new File(strC);
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.L$0 = null;
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.L$1 = null;
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.L$2 = strC;
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.L$3 = null;
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.I$0 = 0;
            everythingSegmentationUseCaseImpl$cacheResultForUrl$1.label = 1;
            objA = this.b.a(bitmap, compressFormat, file, 100, everythingSegmentationUseCaseImpl$cacheResultForUrl$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = strC;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) everythingSegmentationUseCaseImpl$cacheResultForUrl$1.L$2;
            kotlin.b.b(objA);
        }
        return str2;
    }

    public final String c(String str) {
        return h0.x(this.j, "/hairstyle_cache/", Uri.parse(str).getLastPathSegment(), ".png");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(D d, C3489b c3489b, myobfuscated.p1169jM.c cVar, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$detectForPath$1 everythingSegmentationUseCaseImpl$detectForPath$1;
        D d2;
        C3489b c3489b2;
        myobfuscated.p231Kw.d dVar;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$detectForPath$1) {
            everythingSegmentationUseCaseImpl$detectForPath$1 = (EverythingSegmentationUseCaseImpl$detectForPath$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$detectForPath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$detectForPath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$detectForPath$1 = new EverythingSegmentationUseCaseImpl$detectForPath$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$detectForPath$1 = new EverythingSegmentationUseCaseImpl$detectForPath$1(this, continuationImpl);
        }
        Object objP = everythingSegmentationUseCaseImpl$detectForPath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$detectForPath$1.label;
        Bitmap bitmapB = null;
        if (i2 == 0) {
            kotlin.b.b(objP);
            G g = this.l;
            if (g != null && g.isActive()) {
                myobfuscated.p210Jt.a aVar = new myobfuscated.p210Jt.a(12, cVar);
                everythingSegmentationUseCaseImpl$detectForPath$1.L$0 = d;
                everythingSegmentationUseCaseImpl$detectForPath$1.L$1 = c3489b;
                everythingSegmentationUseCaseImpl$detectForPath$1.L$2 = null;
                everythingSegmentationUseCaseImpl$detectForPath$1.label = 1;
                if (com.picsart.coroutine.a.e(aVar, everythingSegmentationUseCaseImpl$detectForPath$1) != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return new myobfuscated.MM.a(new OnlineToolException("Everything Segmentation is not ready. Please call init before detectForPoint", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
        }
        if (i2 == 1) {
            c3489b = (C3489b) everythingSegmentationUseCaseImpl$detectForPath$1.L$1;
            d = (D) everythingSegmentationUseCaseImpl$detectForPath$1.L$0;
            kotlin.b.b(objP);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3489b2 = (C3489b) everythingSegmentationUseCaseImpl$detectForPath$1.L$1;
            d2 = (D) everythingSegmentationUseCaseImpl$detectForPath$1.L$0;
            kotlin.b.b(objP);
        }
        dVar = (myobfuscated.p231Kw.d) objP;
        if (dVar != null) {
            try {
                bitmapB = this.e.b(dVar.a(), d2, c3489b2.c(), c3489b2.e());
            } catch (Exception unused) {
            }
            return bitmapB == null ? new myobfuscated.MM.a(new OnlineToolException("Error in graph", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null)) : new myobfuscated.MM.b(bitmapB);
        }
        return new myobfuscated.MM.a(new OnlineToolException("Everything Segmentation is not ready. Please call init before detectForPoint", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
        G g2 = this.l;
        if (g2 != null) {
            everythingSegmentationUseCaseImpl$detectForPath$1.L$0 = d;
            everythingSegmentationUseCaseImpl$detectForPath$1.L$1 = c3489b;
            everythingSegmentationUseCaseImpl$detectForPath$1.L$2 = null;
            everythingSegmentationUseCaseImpl$detectForPath$1.label = 2;
            objP = g2.p(everythingSegmentationUseCaseImpl$detectForPath$1);
            if (objP != coroutineSingletonsO) {
                C3489b c3489b3 = c3489b;
                d2 = d;
                c3489b2 = c3489b3;
                dVar = (myobfuscated.p231Kw.d) objP;
                if (dVar != null) {
                    bitmapB = this.e.b(dVar.a(), d2, c3489b2.c(), c3489b2.e());
                    if (bitmapB == null) {
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return new myobfuscated.MM.a(new OnlineToolException("Everything Segmentation is not ready. Please call init before detectForPoint", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0101, code lost:
    
        if (r13 == r0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.graphics.PointF r10, myobfuscated.p212Jw.C3489b r11, myobfuscated.p1169jM.c r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.e(android.graphics.PointF, myobfuscated.Jw.b, myobfuscated.jM.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bb A[Catch: OnlineToolException -> 0x0043, PHI: r8 r9 r10 r11
      0x00bb: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:29:0x0081, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00bb: PHI (r9v2 android.graphics.Point) = (r9v0 android.graphics.Point), (r9v3 android.graphics.Point) binds: [B:29:0x0081, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00bb: PHI (r10v1 myobfuscated.Jw.b) = (r10v0 myobfuscated.Jw.b), (r10v2 myobfuscated.Jw.b) binds: [B:29:0x0081, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00bb: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v2 java.lang.String) binds: [B:29:0x0081, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {OnlineToolException -> 0x0043, blocks: (B:15:0x003e, B:43:0x00d1, B:22:0x005f, B:38:0x00b8, B:25:0x0076, B:33:0x009f, B:35:0x00a7, B:40:0x00bb, B:28:0x007d, B:30:0x0083), top: B:47:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ce, code lost:
    
        if (r12 == r0) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r8, android.graphics.Point r9, myobfuscated.p212Jw.C3489b r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.f(java.lang.String, android.graphics.Point, myobfuscated.Jw.b, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$download$1 everythingSegmentationUseCaseImpl$download$1;
        File file;
        myobfuscated.MM.c cVar;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$download$1) {
            everythingSegmentationUseCaseImpl$download$1 = (EverythingSegmentationUseCaseImpl$download$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$download$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$download$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$download$1 = new EverythingSegmentationUseCaseImpl$download$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$download$1 = new EverythingSegmentationUseCaseImpl$download$1(this, continuationImpl);
        }
        Object obj = everythingSegmentationUseCaseImpl$download$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$download$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                file = (File) everythingSegmentationUseCaseImpl$download$1.L$1;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar = (myobfuscated.MM.c) everythingSegmentationUseCaseImpl$download$1.L$2;
                kotlin.b.b(obj);
            }
            j(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
            throw null;
        }
        kotlin.b.b(obj);
        File file2 = new File(this.j);
        file2.mkdirs();
        File file3 = new File(file2, UUID.randomUUID().toString());
        String simpleName = a.class.getSimpleName();
        everythingSegmentationUseCaseImpl$download$1.L$0 = null;
        everythingSegmentationUseCaseImpl$download$1.L$1 = file3;
        everythingSegmentationUseCaseImpl$download$1.label = 1;
        Object objB = ((com.picsart.file.downloader.impl.c) this.g).b(file3, str, simpleName, everythingSegmentationUseCaseImpl$download$1);
        if (objB != coroutineSingletonsO) {
            obj = objB;
            file = file3;
        }
        return coroutineSingletonsO;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return (File) ((myobfuscated.MM.b) cVar2).a;
        }
        if (!(cVar2 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        File[] fileArr = {file};
        everythingSegmentationUseCaseImpl$download$1.L$0 = null;
        everythingSegmentationUseCaseImpl$download$1.L$1 = null;
        everythingSegmentationUseCaseImpl$download$1.L$2 = cVar2;
        everythingSegmentationUseCaseImpl$download$1.label = 2;
        if (this.a.i(fileArr, everythingSegmentationUseCaseImpl$download$1) != coroutineSingletonsO) {
            cVar = cVar2;
            j(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
            throw null;
        }
        return coroutineSingletonsO;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object h(Bitmap bitmap, Point point, boolean z, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$extractImage$1 everythingSegmentationUseCaseImpl$extractImage$1;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$extractImage$1) {
            everythingSegmentationUseCaseImpl$extractImage$1 = (EverythingSegmentationUseCaseImpl$extractImage$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$extractImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$extractImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$extractImage$1 = new EverythingSegmentationUseCaseImpl$extractImage$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$extractImage$1 = new EverythingSegmentationUseCaseImpl$extractImage$1(this, continuationImpl);
        }
        EverythingSegmentationUseCaseImpl$extractImage$1 everythingSegmentationUseCaseImpl$extractImage$2 = everythingSegmentationUseCaseImpl$extractImage$1;
        Object objE = everythingSegmentationUseCaseImpl$extractImage$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$extractImage$2.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            int i3 = point.x;
            int i4 = point.y;
            everythingSegmentationUseCaseImpl$extractImage$2.L$0 = null;
            everythingSegmentationUseCaseImpl$extractImage$2.L$1 = null;
            everythingSegmentationUseCaseImpl$extractImage$2.Z$0 = z;
            everythingSegmentationUseCaseImpl$extractImage$2.label = 1;
            objE = this.e.e(bitmap, i3, i4, z, everythingSegmentationUseCaseImpl$extractImage$2);
            if (objE == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        Pair pair = (Pair) objE;
        myobfuscated.MM.b bVar = (myobfuscated.MM.b) myobfuscated.p890fD.c.T((Integer) pair.component1(), (Bitmap) pair.component2(), new y(10));
        return bVar != null ? bVar : new myobfuscated.MM.a(new Exception("failed to download image"));
    }

    public final G i(Bitmap bitmap, ContinuationImpl continuationImpl) {
        return m.m(new EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2(this, bitmap, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, Point point, C3489b c3489b, ContinuationImpl continuationImpl) throws Throwable {
        EverythingSegmentationUseCaseImpl$handleLocalImageCase$1 everythingSegmentationUseCaseImpl$handleLocalImageCase$1;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$handleLocalImageCase$1) {
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1 = (EverythingSegmentationUseCaseImpl$handleLocalImageCase$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$handleLocalImageCase$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$handleLocalImageCase$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$handleLocalImageCase$1 = new EverythingSegmentationUseCaseImpl$handleLocalImageCase$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1 = new EverythingSegmentationUseCaseImpl$handleLocalImageCase$1(this, continuationImpl);
        }
        Object objM = everythingSegmentationUseCaseImpl$handleLocalImageCase$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$handleLocalImageCase$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            File file = new File(c(str));
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$0 = null;
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$1 = point;
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$2 = c3489b;
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$3 = null;
            everythingSegmentationUseCaseImpl$handleLocalImageCase$1.label = 1;
            objM = m(file, false, everythingSegmentationUseCaseImpl$handleLocalImageCase$1);
            if (objM != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
            return objM;
        }
        c3489b = (C3489b) everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$2;
        point = (Point) everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$1;
        kotlin.b.b(objM);
        boolean zE = c3489b.e();
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$0 = null;
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$1 = null;
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$2 = null;
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$3 = null;
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.L$4 = null;
        everythingSegmentationUseCaseImpl$handleLocalImageCase$1.label = 2;
        Object objH = h((Bitmap) objM, point, zE, everythingSegmentationUseCaseImpl$handleLocalImageCase$1);
        return objH == objO ? objO : objH;
    }

    public final void l(Bitmap bitmap, String str, C3489b c3489b) {
        j.j(str, "touchPointReferrer");
        j.j(c3489b, "serviceConfig");
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new EverythingSegmentationUseCaseImpl$init$1(this, bitmap, "brush", str, c3489b, null), 3);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005a */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.io.File r11, boolean r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$read$1
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$read$1 r0 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$read$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$read$1 r0 = new com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$read$1
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            myobfuscated.kD.a r4 = r10.a
            r5 = 3
            r6 = 2
            r7 = 1
            r8 = 0
            if (r2 == 0) goto L62
            if (r2 == r7) goto L50
            if (r2 == r6) goto L44
            if (r2 == r5) goto L37
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L37:
            java.lang.Object r11 = r0.L$1
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.Object r12 = r0.L$0
            java.io.File r12 = (java.io.File) r12
            kotlin.b.b(r13)
            goto Lb5
        L44:
            java.lang.Object r11 = r0.L$1
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            java.lang.Object r12 = r0.L$0
            java.io.File r12 = (java.io.File) r12
            kotlin.b.b(r13)
            return r11
        L50:
            boolean r12 = r0.Z$0
            java.lang.Object r11 = r0.L$0
            java.io.File r11 = (java.io.File) r11
            kotlin.b.b(r13)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            goto L76
        L5a:
            r13 = move-exception
            r9 = r12
            r12 = r11
            r11 = r13
            r13 = r9
            goto La0
        L60:
            r13 = move-exception
            goto L98
        L62:
            kotlin.b.b(r13)
            myobfuscated.BA.a r13 = r10.h     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            r0.L$0 = r11     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            r0.Z$0 = r12     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            r0.label = r7     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            com.picsart.editor.domain.bitmap.interactor.b r13 = (com.picsart.editor.domain.bitmap.interactor.b) r13     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            java.lang.Object r13 = r13.d(r11, r0)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            if (r13 != r1) goto L76
            goto Lb4
        L76:
            android.graphics.Bitmap r13 = (android.graphics.Bitmap) r13     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            if (r13 == 0) goto L90
            if (r12 == 0) goto L8f
            java.io.File[] r2 = new java.io.File[r7]
            r2[r3] = r11
            r0.L$0 = r8
            r0.L$1 = r13
            r0.Z$0 = r12
            r0.label = r6
            java.lang.Object r11 = r4.i(r2, r0)
            if (r11 != r1) goto L8f
            goto Lb4
        L8f:
            return r13
        L90:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            java.lang.String r2 = "Bitmap from file is null"
            r13.<init>(r2)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
            throw r13     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L60
        L98:
            java.lang.String r2 = "Unable to read bitmap from downloaded file"
            com.picsart.editor.domain.entity.online.OnlineToolExceptionType r6 = com.picsart.editor.domain.entity.online.OnlineToolExceptionType.FILE_SERIALIZATION_ERROR     // Catch: java.lang.Throwable -> L5a
            j(r13, r2, r6)     // Catch: java.lang.Throwable -> L5a
            throw r8     // Catch: java.lang.Throwable -> L5a
        La0:
            if (r13 == 0) goto Lb5
            java.io.File[] r2 = new java.io.File[r7]
            r2[r3] = r12
            r0.L$0 = r8
            r0.L$1 = r11
            r0.Z$0 = r13
            r0.label = r5
            java.lang.Object r12 = r4.i(r2, r0)
            if (r12 != r1) goto Lb5
        Lb4:
            return r1
        Lb5:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.m(java.io.File, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x019b  */
    /* JADX WARN: Code duplicated, block: B:39:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c8 A[PHI: r1 r2 r3 r13
      0x01c8: PHI (r1v9 android.graphics.Point) = (r1v7 android.graphics.Point), (r1v12 android.graphics.Point) binds: [B:38:0x01a6, B:43:0x01c6] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r2v5 myobfuscated.Jw.b) = (r2v4 myobfuscated.Jw.b), (r2v7 myobfuscated.Jw.b) binds: [B:38:0x01a6, B:43:0x01c6] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r3v13 android.graphics.Bitmap) = (r3v12 android.graphics.Bitmap), (r3v14 android.graphics.Bitmap) binds: [B:38:0x01a6, B:43:0x01c6] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r13v5 java.lang.Object) = (r13v4 java.lang.Object), (r13v6 java.lang.Object) binds: [B:38:0x01a6, B:43:0x01c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x01e8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object n(String str, Point point, C3489b c3489b, String str2, ContinuationImpl continuationImpl) throws Throwable {
        EverythingSegmentationUseCaseImpl$requestForPoint$1 everythingSegmentationUseCaseImpl$requestForPoint$1;
        C3489b c3489b2;
        boolean z;
        Object objA;
        String str3;
        C3489b c3489b3;
        C3489b c3489b4;
        Point point2;
        Bitmap bitmap;
        Point point3;
        Bitmap bitmap2;
        Object objH;
        String str4 = str;
        Point point4 = point;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$requestForPoint$1) {
            everythingSegmentationUseCaseImpl$requestForPoint$1 = (EverythingSegmentationUseCaseImpl$requestForPoint$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$requestForPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$requestForPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$requestForPoint$1 = new EverythingSegmentationUseCaseImpl$requestForPoint$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$requestForPoint$1 = new EverythingSegmentationUseCaseImpl$requestForPoint$1(this, continuationImpl);
        }
        EverythingSegmentationUseCaseImpl$requestForPoint$1 everythingSegmentationUseCaseImpl$requestForPoint$2 = everythingSegmentationUseCaseImpl$requestForPoint$1;
        Object objM = everythingSegmentationUseCaseImpl$requestForPoint$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$requestForPoint$2.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p1441n10.b bVar = new myobfuscated.p1441n10.b(str4, l.P(myobfuscated.Ik0.e.d(point4.x), myobfuscated.Ik0.e.d(point4.y)), c3489b.a());
            String strB = c3489b.b();
            String strD = c3489b.d();
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = str4;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point4;
            c3489b2 = c3489b;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b2;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = null;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = null;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = null;
            everythingSegmentationUseCaseImpl$requestForPoint$2.label = 1;
            z = true;
            objA = ((com.picsart.studio.editor.toolshelper.everythingsegmentation.data.a) this.d).a(bVar, str2, "", strB, strD, everythingSegmentationUseCaseImpl$requestForPoint$2);
            if (objA != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            C3489b c3489b5 = (C3489b) everythingSegmentationUseCaseImpl$requestForPoint$2.L$2;
            point4 = (Point) everythingSegmentationUseCaseImpl$requestForPoint$2.L$1;
            String str5 = (String) everythingSegmentationUseCaseImpl$requestForPoint$2.L$0;
            kotlin.b.b(objM);
            c3489b2 = c3489b5;
            str4 = str5;
            objA = objM;
            z = true;
        } else {
            if (i2 == 2) {
                c3489b3 = (C3489b) everythingSegmentationUseCaseImpl$requestForPoint$2.L$2;
                point4 = (Point) everythingSegmentationUseCaseImpl$requestForPoint$2.L$1;
                str3 = (String) everythingSegmentationUseCaseImpl$requestForPoint$2.L$0;
                kotlin.b.b(objM);
                z = true;
                obj = null;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = str3;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point4;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b3;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                everythingSegmentationUseCaseImpl$requestForPoint$2.label = 3;
                objM = m((File) objM, z, everythingSegmentationUseCaseImpl$requestForPoint$2);
                if (objM != objO) {
                    Point point5 = point4;
                    c3489b4 = c3489b3;
                    point2 = point5;
                    bitmap = (Bitmap) objM;
                    if (c3489b4.a()) {
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point2;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b4;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = bitmap;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.label = 4;
                        if (b(bitmap, str3, everythingSegmentationUseCaseImpl$requestForPoint$2) != objO) {
                            point3 = point2;
                            bitmap2 = bitmap;
                        }
                    } else {
                        boolean zE = c3489b4.e();
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.label = 5;
                        objH = h(bitmap, point2, zE, everythingSegmentationUseCaseImpl$requestForPoint$2);
                        if (objH == objO) {
                            return objH;
                        }
                    }
                }
                return objO;
            }
            if (i2 == 3) {
                C3489b c3489b6 = (C3489b) everythingSegmentationUseCaseImpl$requestForPoint$2.L$2;
                Point point6 = (Point) everythingSegmentationUseCaseImpl$requestForPoint$2.L$1;
                str3 = (String) everythingSegmentationUseCaseImpl$requestForPoint$2.L$0;
                kotlin.b.b(objM);
                c3489b4 = c3489b6;
                point2 = point6;
                obj = null;
                bitmap = (Bitmap) objM;
                if (c3489b4.a()) {
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point2;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b4;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = bitmap;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.label = 4;
                    if (b(bitmap, str3, everythingSegmentationUseCaseImpl$requestForPoint$2) != objO) {
                        point3 = point2;
                        bitmap2 = bitmap;
                    }
                } else {
                    boolean zE2 = c3489b4.e();
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.label = 5;
                    objH = h(bitmap, point2, zE2, everythingSegmentationUseCaseImpl$requestForPoint$2);
                    if (objH == objO) {
                        return objH;
                    }
                }
                return objO;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objM);
                return objM;
            }
            bitmap2 = (Bitmap) everythingSegmentationUseCaseImpl$requestForPoint$2.L$8;
            c3489b4 = (C3489b) everythingSegmentationUseCaseImpl$requestForPoint$2.L$2;
            point3 = (Point) everythingSegmentationUseCaseImpl$requestForPoint$2.L$1;
            kotlin.b.b(objM);
            obj = null;
        }
        bitmap = bitmap2;
        point2 = point3;
        boolean zE3 = c3489b4.e();
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.label = 5;
        objH = h(bitmap, point2, zE3, everythingSegmentationUseCaseImpl$requestForPoint$2);
        if (objH == objO) {
            return objO;
        }
        return objH;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        String str6 = (String) ((myobfuscated.MM.b) cVar).a;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = str4;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point4;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b2;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
        everythingSegmentationUseCaseImpl$requestForPoint$2.label = 2;
        Object objG = g(str6, everythingSegmentationUseCaseImpl$requestForPoint$2);
        if (objG != objO) {
            str3 = str4;
            c3489b3 = c3489b2;
            objM = objG;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = str3;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point4;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b3;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
            everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
            everythingSegmentationUseCaseImpl$requestForPoint$2.label = 3;
            objM = m((File) objM, z, everythingSegmentationUseCaseImpl$requestForPoint$2);
            if (objM != objO) {
                Point point7 = point4;
                c3489b4 = c3489b3;
                point2 = point7;
                bitmap = (Bitmap) objM;
                if (c3489b4.a()) {
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = point2;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = c3489b4;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = bitmap;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.label = 4;
                    if (b(bitmap, str3, everythingSegmentationUseCaseImpl$requestForPoint$2) != objO) {
                        point3 = point2;
                        bitmap2 = bitmap;
                        bitmap = bitmap2;
                        point2 = point3;
                        boolean zE4 = c3489b4.e();
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = obj;
                        everythingSegmentationUseCaseImpl$requestForPoint$2.label = 5;
                        objH = h(bitmap, point2, zE4, everythingSegmentationUseCaseImpl$requestForPoint$2);
                        if (objH == objO) {
                            return objH;
                        }
                    }
                } else {
                    boolean zE5 = c3489b4.e();
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$0 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$1 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$2 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$3 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$4 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$5 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$6 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$7 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.L$8 = obj;
                    everythingSegmentationUseCaseImpl$requestForPoint$2.label = 5;
                    objH = h(bitmap, point2, zE5, everythingSegmentationUseCaseImpl$requestForPoint$2);
                    if (objH == objO) {
                        return objH;
                    }
                }
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object o(Bitmap bitmap, String str, String str2, C3489b c3489b, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$startImageDetection$1 everythingSegmentationUseCaseImpl$startImageDetection$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$startImageDetection$1) {
            everythingSegmentationUseCaseImpl$startImageDetection$1 = (EverythingSegmentationUseCaseImpl$startImageDetection$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$startImageDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$startImageDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$startImageDetection$1 = new EverythingSegmentationUseCaseImpl$startImageDetection$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$startImageDetection$1 = new EverythingSegmentationUseCaseImpl$startImageDetection$1(this, continuationImpl);
        }
        Object objD = everythingSegmentationUseCaseImpl$startImageDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$startImageDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                EverythingSegmentationUseCaseImpl$startImageDetection$2$1 everythingSegmentationUseCaseImpl$startImageDetection$2$1 = new EverythingSegmentationUseCaseImpl$startImageDetection$2$1(this, bitmap, str, str2, c3489b, null);
                everythingSegmentationUseCaseImpl$startImageDetection$1.L$0 = null;
                everythingSegmentationUseCaseImpl$startImageDetection$1.L$1 = null;
                everythingSegmentationUseCaseImpl$startImageDetection$1.L$2 = null;
                everythingSegmentationUseCaseImpl$startImageDetection$1.L$3 = null;
                everythingSegmentationUseCaseImpl$startImageDetection$1.L$4 = null;
                everythingSegmentationUseCaseImpl$startImageDetection$1.I$0 = 0;
                everythingSegmentationUseCaseImpl$startImageDetection$1.label = 1;
                objD = com.picsart.coroutine.a.d(everythingSegmentationUseCaseImpl$startImageDetection$2$1, everythingSegmentationUseCaseImpl$startImageDetection$1);
                if (objD == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((h) objD);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        h hVar = (h) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        return hVar == null ? myobfuscated.p231Kw.e.a : hVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(Bitmap bitmap, String str, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$upload$1 everythingSegmentationUseCaseImpl$upload$1;
        File file;
        myobfuscated.MM.c cVar;
        String strA;
        File[] fileArr;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$upload$1) {
            everythingSegmentationUseCaseImpl$upload$1 = (EverythingSegmentationUseCaseImpl$upload$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$upload$1 = new EverythingSegmentationUseCaseImpl$upload$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$upload$1 = new EverythingSegmentationUseCaseImpl$upload$1(this, continuationImpl);
        }
        Object objQ = everythingSegmentationUseCaseImpl$upload$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$upload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objQ);
            everythingSegmentationUseCaseImpl$upload$1.L$0 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$1 = str;
            everythingSegmentationUseCaseImpl$upload$1.label = 1;
            objQ = q(bitmap, everythingSegmentationUseCaseImpl$upload$1);
            if (objQ != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            str = (String) everythingSegmentationUseCaseImpl$upload$1.L$1;
            kotlin.b.b(objQ);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str2 = (String) everythingSegmentationUseCaseImpl$upload$1.L$5;
                kotlin.b.b(objQ);
                return str2;
            }
            file = (File) everythingSegmentationUseCaseImpl$upload$1.L$2;
            kotlin.b.b(objQ);
        }
        cVar = (myobfuscated.MM.c) objQ;
        if (cVar instanceof myobfuscated.MM.b) {
            if (cVar instanceof myobfuscated.MM.a) {
                throw new NoWhenBranchMatchedException();
            }
            j(((myobfuscated.MM.a) cVar).a, "Image upload failed", OnlineToolExceptionType.UPLOAD_ERROR);
            throw null;
        }
        strA = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a();
        fileArr = new File[]{file};
        everythingSegmentationUseCaseImpl$upload$1.L$0 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$1 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$2 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$3 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$4 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$5 = strA;
        everythingSegmentationUseCaseImpl$upload$1.L$6 = null;
        everythingSegmentationUseCaseImpl$upload$1.I$0 = 0;
        everythingSegmentationUseCaseImpl$upload$1.label = 3;
        if (this.a.i(fileArr, everythingSegmentationUseCaseImpl$upload$1) != objO) {
            return objO;
        }
        return strA;
        file = (File) objQ;
        myobfuscated.MV.h hVar = new myobfuscated.MV.h();
        hVar.a = file.getPath();
        hVar.b = "files";
        hVar.f = "v2";
        hVar.h = "editing-temp";
        hVar.g = str;
        everythingSegmentationUseCaseImpl$upload$1.L$0 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$1 = null;
        everythingSegmentationUseCaseImpl$upload$1.L$2 = file;
        everythingSegmentationUseCaseImpl$upload$1.L$3 = null;
        everythingSegmentationUseCaseImpl$upload$1.label = 2;
        objQ = this.i.a(hVar, everythingSegmentationUseCaseImpl$upload$1);
        if (objQ != objO) {
            cVar = (myobfuscated.MM.c) objQ;
            if (cVar instanceof myobfuscated.MM.b) {
                if (cVar instanceof myobfuscated.MM.a) {
                    throw new NoWhenBranchMatchedException();
                }
                j(((myobfuscated.MM.a) cVar).a, "Image upload failed", OnlineToolExceptionType.UPLOAD_ERROR);
                throw null;
            }
            strA = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a();
            fileArr = new File[]{file};
            everythingSegmentationUseCaseImpl$upload$1.L$0 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$1 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$2 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$3 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$4 = null;
            everythingSegmentationUseCaseImpl$upload$1.L$5 = strA;
            everythingSegmentationUseCaseImpl$upload$1.L$6 = null;
            everythingSegmentationUseCaseImpl$upload$1.I$0 = 0;
            everythingSegmentationUseCaseImpl$upload$1.label = 3;
            if (this.a.i(fileArr, everythingSegmentationUseCaseImpl$upload$1) != objO) {
                return strA;
            }
        }
        return objO;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(Bitmap bitmap, ContinuationImpl continuationImpl) {
        EverythingSegmentationUseCaseImpl$write$1 everythingSegmentationUseCaseImpl$write$1;
        if (continuationImpl instanceof EverythingSegmentationUseCaseImpl$write$1) {
            everythingSegmentationUseCaseImpl$write$1 = (EverythingSegmentationUseCaseImpl$write$1) continuationImpl;
            int i = everythingSegmentationUseCaseImpl$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationUseCaseImpl$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationUseCaseImpl$write$1 = new EverythingSegmentationUseCaseImpl$write$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationUseCaseImpl$write$1 = new EverythingSegmentationUseCaseImpl$write$1(this, continuationImpl);
        }
        Object objA = everythingSegmentationUseCaseImpl$write$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = everythingSegmentationUseCaseImpl$write$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                e eVar = this.b;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                File file = new File(this.j);
                file.mkdirs();
                File file2 = new File(file, UUID.randomUUID().toString());
                everythingSegmentationUseCaseImpl$write$1.L$0 = null;
                everythingSegmentationUseCaseImpl$write$1.label = 1;
                objA = eVar.a(bitmap, compressFormat, file2, 100, everythingSegmentationUseCaseImpl$write$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (File) objA;
        } catch (Exception e) {
            j(e, "Bitmap write to file failed", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
            throw null;
        }
    }
}
