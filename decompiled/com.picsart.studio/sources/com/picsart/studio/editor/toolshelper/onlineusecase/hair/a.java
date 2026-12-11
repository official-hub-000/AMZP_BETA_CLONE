package com.picsart.studio.editor.toolshelper.onlineusecase.hair;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.makeup.core.b;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.data.service.online.hairstyle.HairStyleService;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.file.downloader.impl.c;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.net.ConnectException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1533oA.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import retrofit2.HttpException;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final HairStyleService a;
    public final com.picsart.studio.editor.toolshelper.graph.a b;
    public final String c;
    public final e d;
    public final myobfuscated.BA.a e;
    public final myobfuscated.p1456nA.a f;
    public final com.picsart.editor.bitmap.impl.e g;
    public final myobfuscated.p1232kD.a h;
    public final b i;
    public final String j;
    public G k;
    public final HashMap l;
    public final HashMap m;

    public a(HairStyleService hairStyleService, com.picsart.studio.editor.toolshelper.graph.a aVar, String str, e eVar, myobfuscated.BA.a aVar2, myobfuscated.p1456nA.a aVar3, com.picsart.editor.bitmap.impl.e eVar2, myobfuscated.p1232kD.a aVar4, b bVar, String str2) {
        j.j(str, "saveDirectory");
        this.a = hairStyleService;
        this.b = aVar;
        this.c = str;
        this.d = eVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = eVar2;
        this.h = aVar4;
        this.i = bVar;
        this.j = str2;
        this.l = new HashMap();
        this.m = new HashMap();
    }

    public static String b(String str, String str2, Integer num) {
        StringBuilder sbU = myobfuscated.S6.a.u(str);
        if (str2 != null) {
            sbU.append("_");
            sbU.append(str2.hashCode());
        }
        if (num != null) {
            int iIntValue = num.intValue();
            sbU.append("_f");
            sbU.append(iIntValue);
        }
        return sbU.toString();
    }

    public static myobfuscated.p2223xz.b k(myobfuscated.p2223xz.a aVar, SizeF sizeF, ProcessingType processingType) {
        return new myobfuscated.p2223xz.b(aVar, ToolType.BEAUTIFY, TechnologyInfo.Hairstyle, null, null, sizeF, processingType, 856);
    }

    public static void l(Exception exc, String str, OnlineToolExceptionType onlineToolExceptionType) {
        if ((exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException)) {
            throw new OnlineToolException("No internet connection", OnlineToolExceptionType.NETWORK_ERROR, null, 4, null);
        }
        if (exc instanceof CancellationException) {
            throw new OnlineToolException("Job was cancelled during suspend", OnlineToolExceptionType.CANCELLATION_ERROR, null, 4, null);
        }
        if (!(exc instanceof HttpException)) {
            throw new OnlineToolException(str, onlineToolExceptionType, null, 4, null);
        }
        throw myobfuscated.p131Fs.b.T(str, onlineToolExceptionType, q.Y((HttpException) exc));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0107  */
    /* JADX WARN: Code duplicated, block: B:41:0x011b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0121  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0133, code lost:
    
        if (r15 == r1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p294Oi.j r13, android.graphics.Bitmap r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.a(myobfuscated.Oi.j, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$checkInCache$1 hairStyleRepoImpl$checkInCache$1;
        if (continuationImpl instanceof HairStyleRepoImpl$checkInCache$1) {
            hairStyleRepoImpl$checkInCache$1 = (HairStyleRepoImpl$checkInCache$1) continuationImpl;
            int i = hairStyleRepoImpl$checkInCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$checkInCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$checkInCache$1 = new HairStyleRepoImpl$checkInCache$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$checkInCache$1 = new HairStyleRepoImpl$checkInCache$1(this, continuationImpl);
        }
        Object objP = hairStyleRepoImpl$checkInCache$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$checkInCache$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                File file = new File(j(), str);
                hairStyleRepoImpl$checkInCache$1.L$0 = null;
                hairStyleRepoImpl$checkInCache$1.label = 1;
                objP = p(file, hairStyleRepoImpl$checkInCache$1);
                if (objP == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
            }
            return (Bitmap) objP;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, ContinuationImpl continuationImpl) {
        HairStyleRepoImpl$downloadAndCache$1 hairStyleRepoImpl$downloadAndCache$1;
        if (continuationImpl instanceof HairStyleRepoImpl$downloadAndCache$1) {
            hairStyleRepoImpl$downloadAndCache$1 = (HairStyleRepoImpl$downloadAndCache$1) continuationImpl;
            int i = hairStyleRepoImpl$downloadAndCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$downloadAndCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$downloadAndCache$1 = new HairStyleRepoImpl$downloadAndCache$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$downloadAndCache$1 = new HairStyleRepoImpl$downloadAndCache$1(this, continuationImpl);
        }
        Object objB = hairStyleRepoImpl$downloadAndCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$downloadAndCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            File file = new File(j(), str2);
            String simpleName = a.class.getSimpleName();
            hairStyleRepoImpl$downloadAndCache$1.L$0 = null;
            hairStyleRepoImpl$downloadAndCache$1.L$1 = null;
            hairStyleRepoImpl$downloadAndCache$1.L$2 = null;
            hairStyleRepoImpl$downloadAndCache$1.label = 1;
            objB = ((c) this.d).b(file, str, simpleName, hairStyleRepoImpl$downloadAndCache$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            return (File) ((myobfuscated.MM.b) cVar).a;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        l(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0139  */
    /* JADX WARN: Code duplicated, block: B:49:0x0162 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x0163  */
    /* JADX WARN: Code duplicated, block: B:53:0x018a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object e(myobfuscated.p2223xz.a aVar, Bitmap bitmap, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$downloadHairStyleImage$1 hairStyleRepoImpl$downloadHairStyleImage$1;
        myobfuscated.p2223xz.b bVarK;
        com.picsart.editor.analytics.a aVar2;
        int i;
        long j;
        myobfuscated.p2223xz.b bVar;
        int i2;
        long j2;
        int i3;
        myobfuscated.p2223xz.b bVar2;
        File file;
        File file2;
        Object objM1420constructorimpl;
        long j3;
        int i4;
        myobfuscated.p2223xz.b bVar3;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        if (continuationImpl instanceof HairStyleRepoImpl$downloadHairStyleImage$1) {
            hairStyleRepoImpl$downloadHairStyleImage$1 = (HairStyleRepoImpl$downloadHairStyleImage$1) continuationImpl;
            int i5 = hairStyleRepoImpl$downloadHairStyleImage$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$downloadHairStyleImage$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$downloadHairStyleImage$1 = new HairStyleRepoImpl$downloadHairStyleImage$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$downloadHairStyleImage$1 = new HairStyleRepoImpl$downloadHairStyleImage$1(this, continuationImpl);
        }
        HairStyleRepoImpl$downloadHairStyleImage$1 hairStyleRepoImpl$downloadHairStyleImage$2 = hairStyleRepoImpl$downloadHairStyleImage$1;
        Object objD = hairStyleRepoImpl$downloadHairStyleImage$2.result;
        Object objO = AbstractC3235h.o();
        int i6 = hairStyleRepoImpl$downloadHairStyleImage$2.label;
        if (i6 == 0) {
            kotlin.b.b(objD);
            bVarK = k(aVar, new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.ResultImageDownload);
            aVar2 = com.picsart.editor.analytics.a.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = bVarK;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = aVar2;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = 0;
                hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = jCurrentTimeMillis;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$2 = 0;
                hairStyleRepoImpl$downloadHairStyleImage$2.label = 1;
                objD = d(str2, str, hairStyleRepoImpl$downloadHairStyleImage$2);
                if (objD != objO) {
                    bVar = bVarK;
                    i2 = 0;
                    j2 = jCurrentTimeMillis;
                    i3 = 0;
                    file = (File) objD;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = bVar;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = file;
                    hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i3;
                    hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j2;
                    hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = i2;
                    hairStyleRepoImpl$downloadHairStyleImage$2.label = 2;
                    bVar2 = bVar;
                    if (aVar2.a(bVar2, j2, false, file, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                        bVarK = bVar2;
                        j = j2;
                        file2 = file;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(file2);
                        j3 = j;
                        i4 = i;
                        bVar3 = bVarK;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            return objM1420constructorimpl;
                        }
                        aVar3 = com.picsart.editor.analytics.a.a;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = thM1423exceptionOrNullimpl;
                        hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
                        hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i4;
                        hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j3;
                        hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
                        hairStyleRepoImpl$downloadHairStyleImage$2.label = 3;
                        if (aVar3.a(bVar3, j3, true, null, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                i = 0;
                j = jCurrentTimeMillis;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                bVar3 = bVarK;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = thM1423exceptionOrNullimpl;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i4;
                hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j3;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
                hairStyleRepoImpl$downloadHairStyleImage$2.label = 3;
                if (aVar3.a(bVar3, j3, true, null, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return objO;
            }
        } else if (i6 == 1) {
            i2 = hairStyleRepoImpl$downloadHairStyleImage$2.I$1;
            j2 = hairStyleRepoImpl$downloadHairStyleImage$2.J$0;
            int i7 = hairStyleRepoImpl$downloadHairStyleImage$2.I$0;
            aVar2 = (com.picsart.editor.analytics.a) hairStyleRepoImpl$downloadHairStyleImage$2.L$7;
            bVar = (myobfuscated.p2223xz.b) hairStyleRepoImpl$downloadHairStyleImage$2.L$6;
            try {
                kotlin.b.b(objD);
                i3 = i7;
                try {
                    file = (File) objD;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = bVar;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = null;
                    hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = file;
                    hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i3;
                    hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j2;
                    hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = i2;
                    hairStyleRepoImpl$downloadHairStyleImage$2.label = 2;
                    bVar2 = bVar;
                    try {
                        if (aVar2.a(bVar2, j2, false, file, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                            bVarK = bVar2;
                            j = j2;
                            file2 = file;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(file2);
                            j3 = j;
                            i4 = i;
                            bVar3 = bVarK;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return objM1420constructorimpl;
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = thM1423exceptionOrNullimpl;
                            hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
                            hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i4;
                            hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j3;
                            hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
                            hairStyleRepoImpl$downloadHairStyleImage$2.label = 3;
                            if (aVar3.a(bVar3, j3, true, null, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bVarK = bVar2;
                        j = j2;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bVar2 = bVar;
                }
            } catch (Throwable th4) {
                th = th4;
                j = j2;
                i = i7;
                bVarK = bVar;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                bVar3 = bVarK;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = thM1423exceptionOrNullimpl;
                hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i4;
                hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j3;
                hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
                hairStyleRepoImpl$downloadHairStyleImage$2.label = 3;
                if (aVar3.a(bVar3, j3, true, null, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return objO;
            }
        } else {
            if (i6 != 2) {
                if (i6 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th5 = (Throwable) hairStyleRepoImpl$downloadHairStyleImage$2.L$7;
                kotlin.b.b(objD);
                throw th5;
            }
            j = hairStyleRepoImpl$downloadHairStyleImage$2.J$0;
            i = hairStyleRepoImpl$downloadHairStyleImage$2.I$0;
            file2 = (File) hairStyleRepoImpl$downloadHairStyleImage$2.L$8;
            bVarK = (myobfuscated.p2223xz.b) hairStyleRepoImpl$downloadHairStyleImage$2.L$6;
            try {
                kotlin.b.b(objD);
                objM1420constructorimpl = Result.m1420constructorimpl(file2);
            } catch (Throwable th6) {
                th = th6;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            j3 = j;
            i4 = i;
            bVar3 = bVarK;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return objM1420constructorimpl;
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$0 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$1 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$2 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$3 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$4 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$5 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$6 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$7 = thM1423exceptionOrNullimpl;
            hairStyleRepoImpl$downloadHairStyleImage$2.L$8 = null;
            hairStyleRepoImpl$downloadHairStyleImage$2.I$0 = i4;
            hairStyleRepoImpl$downloadHairStyleImage$2.J$0 = j3;
            hairStyleRepoImpl$downloadHairStyleImage$2.I$1 = 0;
            hairStyleRepoImpl$downloadHairStyleImage$2.label = 3;
            if (aVar3.a(bVar3, j3, true, null, null, hairStyleRepoImpl$downloadHairStyleImage$2) != objO) {
                throw thM1423exceptionOrNullimpl;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0143  */
    /* JADX WARN: Code duplicated, block: B:46:0x0155  */
    /* JADX WARN: Code duplicated, block: B:48:0x0158 A[Catch: Exception -> 0x0060, TryCatch #0 {Exception -> 0x0060, blocks: (B:14:0x005b, B:35:0x0128, B:37:0x0132, B:39:0x013e, B:41:0x0144, B:43:0x014a, B:45:0x0150, B:48:0x0158, B:50:0x0163, B:51:0x016e, B:21:0x008b, B:28:0x00c2, B:31:0x00f5, B:24:0x0098), top: B:58:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0163 A[Catch: Exception -> 0x0060, TryCatch #0 {Exception -> 0x0060, blocks: (B:14:0x005b, B:35:0x0128, B:37:0x0132, B:39:0x013e, B:41:0x0144, B:43:0x014a, B:45:0x0150, B:48:0x0158, B:50:0x0163, B:51:0x016e, B:21:0x008b, B:28:0x00c2, B:31:0x00f5, B:24:0x0098), top: B:58:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object f(Bitmap bitmap, myobfuscated.p294Oi.j jVar, String str, String str2, String str3, String str4, myobfuscated.p2223xz.a aVar, PointF pointF, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$executeApi$1 hairStyleRepoImpl$executeApi$1;
        String str5;
        String str6;
        myobfuscated.p2223xz.a aVar2;
        Object objI;
        Bitmap bitmap2;
        myobfuscated.p294Oi.j jVar2;
        h hVarS;
        String strM;
        myobfuscated.p1533oA.c cVar;
        String imageUrl;
        d result;
        h hVarS2;
        if (continuationImpl instanceof HairStyleRepoImpl$executeApi$1) {
            hairStyleRepoImpl$executeApi$1 = (HairStyleRepoImpl$executeApi$1) continuationImpl;
            int i = hairStyleRepoImpl$executeApi$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$executeApi$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$executeApi$1 = new HairStyleRepoImpl$executeApi$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$executeApi$1 = new HairStyleRepoImpl$executeApi$1(this, continuationImpl);
        }
        HairStyleRepoImpl$executeApi$1 hairStyleRepoImpl$executeApi$2 = hairStyleRepoImpl$executeApi$1;
        Object objG = hairStyleRepoImpl$executeApi$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$executeApi$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objG);
                hairStyleRepoImpl$executeApi$2.L$0 = bitmap;
                hairStyleRepoImpl$executeApi$2.L$1 = null;
                str5 = str;
                hairStyleRepoImpl$executeApi$2.L$2 = str5;
                hairStyleRepoImpl$executeApi$2.L$3 = null;
                str6 = str3;
                hairStyleRepoImpl$executeApi$2.L$4 = str6;
                hairStyleRepoImpl$executeApi$2.L$5 = null;
                aVar2 = aVar;
                hairStyleRepoImpl$executeApi$2.L$6 = aVar2;
                hairStyleRepoImpl$executeApi$2.L$7 = null;
                hairStyleRepoImpl$executeApi$2.label = 1;
                objI = i(jVar, str2, bitmap, str4, pointF, hairStyleRepoImpl$executeApi$2);
                if (objI != objO) {
                    bitmap2 = bitmap;
                }
                return objO;
            }
            if (i2 == 1) {
                myobfuscated.p2223xz.a aVar3 = (myobfuscated.p2223xz.a) hairStyleRepoImpl$executeApi$2.L$6;
                String str7 = (String) hairStyleRepoImpl$executeApi$2.L$4;
                String str8 = (String) hairStyleRepoImpl$executeApi$2.L$2;
                bitmap2 = (Bitmap) hairStyleRepoImpl$executeApi$2.L$0;
                kotlin.b.b(objG);
                aVar2 = aVar3;
                str6 = str7;
                objI = objG;
                str5 = str8;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (myobfuscated.p294Oi.j) hairStyleRepoImpl$executeApi$2.L$8;
                kotlin.b.b(objG);
            }
            myobfuscated.p1533oA.b bVar = (myobfuscated.p1533oA.b) objG;
            hVarS = jVar2.s("params");
            if (hVarS != null || (hVarS2 = hVarS.i().s("brush_url")) == null) {
                strM = null;
            } else {
                strM = hVarS2.m();
            }
            cVar = bVar.getCom.ironsource.Ve.n java.lang.String();
            if (cVar != null || (result = cVar.getResult()) == null) {
                imageUrl = null;
            } else {
                imageUrl = result.getImageUrl();
            }
            if (imageUrl != null) {
                return new myobfuscated.MM.b(new Pair(imageUrl, strM));
            }
            l(new PicsArtNoNetworkException(null, null, 3, null), "", OnlineToolExceptionType.NETWORK_ERROR);
            throw null;
            myobfuscated.p294Oi.j jVar3 = (myobfuscated.p294Oi.j) objI;
            String str9 = this.j + str5 + "execute";
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0("x-touchpoint", AiXTouchPoint.RETOUCH_HAIRSTYLES.getValue()));
            if (str6 == null) {
                str6 = "pap-haircut-v2-default";
            }
            linkedHashMapI.put("x-config-id", str6);
            hairStyleRepoImpl$executeApi$2.L$0 = null;
            hairStyleRepoImpl$executeApi$2.L$1 = null;
            hairStyleRepoImpl$executeApi$2.L$2 = null;
            hairStyleRepoImpl$executeApi$2.L$3 = null;
            hairStyleRepoImpl$executeApi$2.L$4 = null;
            hairStyleRepoImpl$executeApi$2.L$5 = null;
            hairStyleRepoImpl$executeApi$2.L$6 = null;
            hairStyleRepoImpl$executeApi$2.L$7 = null;
            hairStyleRepoImpl$executeApi$2.L$8 = jVar3;
            hairStyleRepoImpl$executeApi$2.L$9 = null;
            hairStyleRepoImpl$executeApi$2.L$10 = null;
            hairStyleRepoImpl$executeApi$2.label = 2;
            objG = g(str9, jVar3, linkedHashMapI, bitmap2, aVar2, hairStyleRepoImpl$executeApi$2);
            if (objG != objO) {
                jVar2 = jVar3;
                myobfuscated.p1533oA.b bVar2 = (myobfuscated.p1533oA.b) objG;
                hVarS = jVar2.s("params");
                if (hVarS != null) {
                    strM = null;
                } else {
                    strM = null;
                }
                cVar = bVar2.getCom.ironsource.Ve.n java.lang.String();
                if (cVar != null) {
                    imageUrl = null;
                } else {
                    imageUrl = null;
                }
                if (imageUrl != null) {
                    return new myobfuscated.MM.b(new Pair(imageUrl, strM));
                }
                l(new PicsArtNoNetworkException(null, null, 3, null), "", OnlineToolExceptionType.NETWORK_ERROR);
                throw null;
            }
            return objO;
        } catch (Exception e) {
            String message = e.getMessage();
            l(e, message != null ? message : "", OnlineToolExceptionType.NETWORK_ERROR);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x014d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0176 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x0177  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object g(String str, myobfuscated.p294Oi.j jVar, LinkedHashMap linkedHashMap, Bitmap bitmap, myobfuscated.p2223xz.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1 hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;
        myobfuscated.p2223xz.b bVarK;
        com.picsart.editor.analytics.a aVar2;
        int i;
        long j;
        myobfuscated.p2223xz.b bVar;
        int i2;
        long j2;
        int i3;
        myobfuscated.p2223xz.b bVar2;
        myobfuscated.p1533oA.b bVar3;
        myobfuscated.p1533oA.b bVar4;
        Object objM1420constructorimpl;
        long j3;
        int i4;
        myobfuscated.p2223xz.b bVar5;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        if (continuationImpl instanceof HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1) {
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1 = (HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1) continuationImpl;
            int i5 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1 = new HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1 = new HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1(this, continuationImpl);
        }
        HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1 hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;
        Object objExecuteHairStyle = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label;
        if (i6 == 0) {
            kotlin.b.b(objExecuteHairStyle);
            bVarK = k(aVar, new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.ResultImageGeneration);
            aVar2 = com.picsart.editor.analytics.a.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                HairStyleService hairStyleService = this.a;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = bVarK;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = aVar2;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = 0;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = jCurrentTimeMillis;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$2 = 0;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 1;
                objExecuteHairStyle = hairStyleService.executeHairStyle(str, jVar, linkedHashMap, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2);
                if (objExecuteHairStyle != coroutineSingletonsO) {
                    bVar = bVarK;
                    i2 = 0;
                    j2 = jCurrentTimeMillis;
                    i3 = 0;
                    bVar3 = (myobfuscated.p1533oA.b) objExecuteHairStyle;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = bVar;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = bVar3;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i3;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j2;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = i2;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 2;
                    bVar2 = bVar;
                    if (aVar2.a(bVar2, j2, false, bVar3, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                        bVarK = bVar2;
                        j = j2;
                        bVar4 = bVar3;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
                        j3 = j;
                        i4 = i;
                        bVar5 = bVarK;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            return objM1420constructorimpl;
                        }
                        aVar3 = com.picsart.editor.analytics.a.a;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = thM1423exceptionOrNullimpl;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i4;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j3;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
                        hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 3;
                        if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                i = 0;
                j = jCurrentTimeMillis;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                bVar5 = bVarK;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = thM1423exceptionOrNullimpl;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i4;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j3;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 3;
                if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletonsO;
            }
        } else if (i6 == 1) {
            i2 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1;
            j2 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0;
            int i7 = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0;
            aVar2 = (com.picsart.editor.analytics.a) hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8;
            bVar = (myobfuscated.p2223xz.b) hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7;
            try {
                kotlin.b.b(objExecuteHairStyle);
                i3 = i7;
                try {
                    bVar3 = (myobfuscated.p1533oA.b) objExecuteHairStyle;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = bVar;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = null;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = bVar3;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i3;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j2;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = i2;
                    hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 2;
                    bVar2 = bVar;
                    try {
                        if (aVar2.a(bVar2, j2, false, bVar3, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                            bVarK = bVar2;
                            j = j2;
                            bVar4 = bVar3;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
                            j3 = j;
                            i4 = i;
                            bVar5 = bVarK;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return objM1420constructorimpl;
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = thM1423exceptionOrNullimpl;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i4;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j3;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
                            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 3;
                            if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bVarK = bVar2;
                        j = j2;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bVar2 = bVar;
                }
            } catch (Throwable th4) {
                th = th4;
                j = j2;
                i = i7;
                bVarK = bVar;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                bVar5 = bVarK;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = thM1423exceptionOrNullimpl;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i4;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j3;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
                hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 3;
                if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletonsO;
            }
        } else {
            if (i6 != 2) {
                if (i6 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th5 = (Throwable) hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8;
                kotlin.b.b(objExecuteHairStyle);
                throw th5;
            }
            j = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0;
            i = hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0;
            bVar4 = (myobfuscated.p1533oA.b) hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9;
            bVarK = (myobfuscated.p2223xz.b) hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7;
            try {
                kotlin.b.b(objExecuteHairStyle);
                objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
            } catch (Throwable th6) {
                th = th6;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            j3 = j;
            i4 = i;
            bVar5 = bVarK;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return objM1420constructorimpl;
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$0 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$1 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$2 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$3 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$4 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$5 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$6 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$7 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$8 = thM1423exceptionOrNullimpl;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.L$9 = null;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$0 = i4;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.J$0 = j3;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.I$1 = 0;
            hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2.label = 3;
            if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$executeHairStyleAndFireAnalytics$2) != coroutineSingletonsO) {
                throw thM1423exceptionOrNullimpl;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        if (r10 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(android.graphics.Bitmap r8, android.graphics.Bitmap r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$generateBangs$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$generateBangs$1 r0 = (com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$generateBangs$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$generateBangs$1 r0 = new com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$generateBangs$1
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L4e
            if (r2 == r5) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r8 = r0.L$2
            com.picsart.picore.jninative.imageing.buffer.BufferPoint2f r8 = (com.picsart.picore.jninative.imageing.buffer.BufferPoint2f) r8
            java.lang.Object r8 = r0.L$1
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r10)
            goto L7d
        L39:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L41:
            java.lang.Object r8 = r0.L$1
            r9 = r8
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r10)
            goto L62
        L4e:
            kotlin.b.b(r10)
            r0.L$0 = r8
            r0.L$1 = r9
            r0.label = r5
            r10 = 1065353216(0x3f800000, float:1.0)
            com.beautify.studio.impl.makeup.core.b r2 = r7.i
            java.lang.Object r10 = r2.c(r8, r10, r0)
            if (r10 != r1) goto L62
            goto L7c
        L62:
            com.picsart.picore.jninative.imageing.buffer.BufferPoint2f r10 = (com.picsart.picore.jninative.imageing.buffer.BufferPoint2f) r10
            myobfuscated.AF.i r2 = new myobfuscated.AF.i
            r6 = 5
            r2.<init>(r8, r6, r9, r10)
            r0.L$0 = r8
            r0.L$1 = r4
            r0.L$2 = r4
            r0.label = r3
            com.picsart.studio.editor.toolshelper.graph.a r9 = r7.b
            java.lang.String r10 = "bangs"
            java.lang.Object r10 = r9.a(r10, r2, r0)
            if (r10 != r1) goto L7d
        L7c:
            return r1
        L7d:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 != 0) goto L82
            return r4
        L82:
            android.graphics.Bitmap$Config r9 = android.graphics.Bitmap.Config.ALPHA_8
            android.graphics.Bitmap r9 = r10.copy(r9, r5)
            int r10 = r8.getWidth()
            int r8 = r8.getHeight()
            android.graphics.Bitmap r8 = android.graphics.Bitmap.createScaledBitmap(r9, r10, r8, r5)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.h(android.graphics.Bitmap, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(myobfuscated.p294Oi.j jVar, String str, Bitmap bitmap, String str2, PointF pointF, ContinuationImpl continuationImpl) {
        HairStyleRepoImpl$generateHairStyleBody$1 hairStyleRepoImpl$generateHairStyleBody$1;
        String str3;
        myobfuscated.p294Oi.j jVar2;
        myobfuscated.p294Oi.j jVar3;
        if (continuationImpl instanceof HairStyleRepoImpl$generateHairStyleBody$1) {
            hairStyleRepoImpl$generateHairStyleBody$1 = (HairStyleRepoImpl$generateHairStyleBody$1) continuationImpl;
            int i = hairStyleRepoImpl$generateHairStyleBody$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$generateHairStyleBody$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$generateHairStyleBody$1 = new HairStyleRepoImpl$generateHairStyleBody$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$generateHairStyleBody$1 = new HairStyleRepoImpl$generateHairStyleBody$1(this, continuationImpl);
        }
        Object obj = hairStyleRepoImpl$generateHairStyleBody$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$generateHairStyleBody$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p294Oi.j jVarC = jVar.c();
            myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
            hairStyleRepoImpl$generateHairStyleBody$1.L$0 = null;
            hairStyleRepoImpl$generateHairStyleBody$1.L$1 = str;
            hairStyleRepoImpl$generateHairStyleBody$1.L$2 = bitmap;
            hairStyleRepoImpl$generateHairStyleBody$1.L$3 = str2;
            hairStyleRepoImpl$generateHairStyleBody$1.L$4 = pointF;
            hairStyleRepoImpl$generateHairStyleBody$1.L$5 = jVarC;
            hairStyleRepoImpl$generateHairStyleBody$1.L$6 = jVar4;
            hairStyleRepoImpl$generateHairStyleBody$1.label = 1;
            if (a(jVarC, bitmap, hairStyleRepoImpl$generateHairStyleBody$1) == objO) {
                return objO;
            }
            str3 = str;
            jVar2 = jVarC;
            jVar3 = jVar4;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar3 = (myobfuscated.p294Oi.j) hairStyleRepoImpl$generateHairStyleBody$1.L$6;
            jVar2 = (myobfuscated.p294Oi.j) hairStyleRepoImpl$generateHairStyleBody$1.L$5;
            pointF = (PointF) hairStyleRepoImpl$generateHairStyleBody$1.L$4;
            str2 = (String) hairStyleRepoImpl$generateHairStyleBody$1.L$3;
            bitmap = (Bitmap) hairStyleRepoImpl$generateHairStyleBody$1.L$2;
            str3 = (String) hairStyleRepoImpl$generateHairStyleBody$1.L$1;
            kotlin.b.b(obj);
        }
        jVar2.q("filterId", str2);
        jVar2.q("image_url", str3);
        if (pointF != null) {
            float fR = myobfuscated.WS.b.r(pointF.x / bitmap.getWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            float fR2 = myobfuscated.WS.b.r(pointF.y / bitmap.getHeight(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            jVar2.p(Float.valueOf(fR), "target_person_face_pos_x");
            jVar2.p(Float.valueOf(fR2), "target_person_face_pos_y");
            float f = pointF.x;
            float f2 = pointF.y;
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            StringBuilder sbS = myobfuscated.D0.b.s("addTargetFacePosition: px=(", f, ", ", f2, ") imageSize=");
            myobfuscated.p1229k9.d.z(width, height, "x", " → rel=(", sbS);
            sbS.append(fR);
            sbS.append(", ");
            sbS.append(fR2);
            sbS.append(")");
            myobfuscated.KL.a.a("HairStyleMF", sbS.toString());
        }
        jVar3.n("params", jVar2);
        myobfuscated.KL.a.a("HairStyleMF", "request body=" + jVar3);
        return jVar3;
    }

    public final File j() {
        File file = new File(this.c, "hair_style_cache_folder");
        file.mkdirs();
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0143, code lost:
    
        if (r0 == r8) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r19, myobfuscated.MM.b r20, java.lang.String r21, myobfuscated.p1533oA.a r22, android.graphics.Bitmap r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.m(com.picsart.studio.editor.toolshelper.onlineusecase.hair.a, myobfuscated.MM.b, java.lang.String, myobfuscated.oA.a, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object n(String str, String str2, SuspendLambda suspendLambda) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new HairStyleRepoImpl$loadCachedResult$2(this, str, str2, null), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:61:0x024b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0259  */
    /* JADX WARN: Code duplicated, block: B:66:0x026a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0286  */
    /* JADX WARN: Code duplicated, block: B:75:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x02dd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:0x02de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x031e  */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0318, code lost:
    
        if (r3 == r5) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(android.graphics.Bitmap r18, java.lang.String r19, java.lang.String r20, myobfuscated.p294Oi.j r21, boolean r22, java.lang.String r23, myobfuscated.p1533oA.a r24, java.lang.String r25, java.lang.String r26, java.lang.Integer r27, android.graphics.PointF r28, kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.o(android.graphics.Bitmap, java.lang.String, java.lang.String, myobfuscated.Oi.j, boolean, java.lang.String, myobfuscated.oA.a, java.lang.String, java.lang.String, java.lang.Integer, android.graphics.PointF, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(File file, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$read$1 hairStyleRepoImpl$read$1;
        File file2;
        Throwable th;
        boolean z;
        Exception exc;
        boolean z2;
        Throwable th2;
        File[] fileArr;
        if (continuationImpl instanceof HairStyleRepoImpl$read$1) {
            hairStyleRepoImpl$read$1 = (HairStyleRepoImpl$read$1) continuationImpl;
            int i = hairStyleRepoImpl$read$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$read$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$read$1 = new HairStyleRepoImpl$read$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$read$1 = new HairStyleRepoImpl$read$1(this, continuationImpl);
        }
        Object objD = hairStyleRepoImpl$read$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$read$1.label;
        myobfuscated.p1232kD.a aVar = this.h;
        if (i2 == 0) {
            kotlin.b.b(objD);
            try {
                myobfuscated.BA.a aVar2 = this.e;
                hairStyleRepoImpl$read$1.L$0 = file;
                hairStyleRepoImpl$read$1.Z$0 = false;
                hairStyleRepoImpl$read$1.label = 1;
                objD = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).d(file, hairStyleRepoImpl$read$1);
                if (objD != coroutineSingletonsO) {
                    file2 = file;
                    z2 = false;
                }
            } catch (Exception e) {
                exc = e;
                z = false;
                l(exc, "Unable to read bitmap from downloaded file", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
                throw null;
            } catch (Throwable th3) {
                file2 = file;
                th = th3;
                z = false;
                if (!z) {
                    throw th;
                }
                fileArr = new File[]{file2};
                hairStyleRepoImpl$read$1.L$0 = null;
                hairStyleRepoImpl$read$1.L$1 = th;
                hairStyleRepoImpl$read$1.Z$0 = z;
                hairStyleRepoImpl$read$1.label = 3;
                if (aVar.i(fileArr, hairStyleRepoImpl$read$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                Bitmap bitmap = (Bitmap) hairStyleRepoImpl$read$1.L$1;
                kotlin.b.b(objD);
                return bitmap;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Throwable th4 = (Throwable) hairStyleRepoImpl$read$1.L$1;
            kotlin.b.b(objD);
            throw th4;
        }
        z2 = hairStyleRepoImpl$read$1.Z$0;
        file2 = (File) hairStyleRepoImpl$read$1.L$0;
        try {
            kotlin.b.b(objD);
        } catch (Exception e2) {
            z = z2;
            file = file2;
            exc = e2;
            try {
                l(exc, "Unable to read bitmap from downloaded file", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
                throw null;
            } catch (Throwable th5) {
                th2 = th5;
                file2 = file;
                th = th2;
                if (!z) {
                    throw th;
                }
                fileArr = new File[]{file2};
                hairStyleRepoImpl$read$1.L$0 = null;
                hairStyleRepoImpl$read$1.L$1 = th;
                hairStyleRepoImpl$read$1.Z$0 = z;
                hairStyleRepoImpl$read$1.label = 3;
                if (aVar.i(fileArr, hairStyleRepoImpl$read$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                throw th;
            }
        } catch (Throwable th6) {
            th2 = th6;
            z = z2;
            th = th2;
            if (!z) {
                throw th;
            }
            fileArr = new File[]{file2};
            hairStyleRepoImpl$read$1.L$0 = null;
            hairStyleRepoImpl$read$1.L$1 = th;
            hairStyleRepoImpl$read$1.Z$0 = z;
            hairStyleRepoImpl$read$1.label = 3;
            if (aVar.i(fileArr, hairStyleRepoImpl$read$1) == coroutineSingletonsO) {
                throw th;
            }
        }
        Bitmap bitmap2 = (Bitmap) objD;
        if (bitmap2 == null) {
            throw new IllegalStateException("Bitmap from file is null");
        }
        if (z2) {
            File[] fileArr2 = {file2};
            hairStyleRepoImpl$read$1.L$0 = null;
            hairStyleRepoImpl$read$1.L$1 = bitmap2;
            hairStyleRepoImpl$read$1.Z$0 = z2;
            hairStyleRepoImpl$read$1.label = 2;
            if (aVar.i(fileArr2, hairStyleRepoImpl$read$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return bitmap2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(Bitmap bitmap, myobfuscated.p1533oA.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$upload$1 hairStyleRepoImpl$upload$1;
        myobfuscated.p1379mA.b bVar;
        w wVar;
        if (continuationImpl instanceof HairStyleRepoImpl$upload$1) {
            hairStyleRepoImpl$upload$1 = (HairStyleRepoImpl$upload$1) continuationImpl;
            int i = hairStyleRepoImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$upload$1 = new HairStyleRepoImpl$upload$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$upload$1 = new HairStyleRepoImpl$upload$1(this, continuationImpl);
        }
        Object objP = hairStyleRepoImpl$upload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$upload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            G g = this.k;
            if (g != null) {
                hairStyleRepoImpl$upload$1.L$0 = bitmap;
                hairStyleRepoImpl$upload$1.L$1 = aVar;
                hairStyleRepoImpl$upload$1.label = 1;
                objP = g.p(hairStyleRepoImpl$upload$1);
                if (objP == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                bVar = null;
            }
            wVar = w.a;
            if (bVar != null) {
                return wVar;
            }
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new HairStyleRepoImpl$upload$2(this, aVar, bitmap, null), 3);
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.p1533oA.a) hairStyleRepoImpl$upload$1.L$1;
        bitmap = (Bitmap) hairStyleRepoImpl$upload$1.L$0;
        kotlin.b.b(objP);
        bVar = (myobfuscated.p1379mA.b) objP;
        wVar = w.a;
        if (bVar != null) {
            return wVar;
        }
        myobfuscated.p1275kl0.e eVar2 = K.a;
        AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new HairStyleRepoImpl$upload$2(this, aVar, bitmap, null), 3);
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x012d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0156 A[Catch: Exception -> 0x0058, CancellationException -> 0x005b, TryCatch #7 {CancellationException -> 0x005b, Exception -> 0x0058, blocks: (B:17:0x0053, B:70:0x01a0, B:54:0x0150, B:56:0x0156, B:58:0x015a, B:60:0x0160, B:64:0x0169, B:65:0x016f, B:66:0x017c, B:53:0x0147, B:34:0x00b6), top: B:84:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:58:0x015a A[Catch: Exception -> 0x0058, CancellationException -> 0x005b, TryCatch #7 {CancellationException -> 0x005b, Exception -> 0x0058, blocks: (B:17:0x0053, B:70:0x01a0, B:54:0x0150, B:56:0x0156, B:58:0x015a, B:60:0x0160, B:64:0x0169, B:65:0x016f, B:66:0x017c, B:53:0x0147, B:34:0x00b6), top: B:84:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0166  */
    /* JADX WARN: Code duplicated, block: B:64:0x0169 A[Catch: Exception -> 0x0058, CancellationException -> 0x005b, TryCatch #7 {CancellationException -> 0x005b, Exception -> 0x0058, blocks: (B:17:0x0053, B:70:0x01a0, B:54:0x0150, B:56:0x0156, B:58:0x015a, B:60:0x0160, B:64:0x0169, B:65:0x016f, B:66:0x017c, B:53:0x0147, B:34:0x00b6), top: B:84:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x017c A[Catch: Exception -> 0x0058, CancellationException -> 0x005b, TryCatch #7 {CancellationException -> 0x005b, Exception -> 0x0058, blocks: (B:17:0x0053, B:70:0x01a0, B:54:0x0150, B:56:0x0156, B:58:0x015a, B:60:0x0160, B:64:0x0169, B:65:0x016f, B:66:0x017c, B:53:0x0147, B:34:0x00b6), top: B:84:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:69:0x019f  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object r(Bitmap bitmap, myobfuscated.p1533oA.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$uploadCustomStyleImage$1 hairStyleRepoImpl$uploadCustomStyleImage$1;
        myobfuscated.p2223xz.b bVarK;
        com.picsart.editor.analytics.a aVar2;
        int i;
        long j;
        myobfuscated.p2223xz.b bVar;
        int i2;
        long j2;
        int i3;
        myobfuscated.p2223xz.b bVar2;
        myobfuscated.p1379mA.b bVar3;
        myobfuscated.p1379mA.b bVar4;
        Object objM1420constructorimpl;
        long j3;
        int i4;
        myobfuscated.p2223xz.b bVar5;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        myobfuscated.p1379mA.b bVar6;
        String strA;
        String str;
        if (continuationImpl instanceof HairStyleRepoImpl$uploadCustomStyleImage$1) {
            hairStyleRepoImpl$uploadCustomStyleImage$1 = (HairStyleRepoImpl$uploadCustomStyleImage$1) continuationImpl;
            int i5 = hairStyleRepoImpl$uploadCustomStyleImage$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$uploadCustomStyleImage$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$uploadCustomStyleImage$1 = new HairStyleRepoImpl$uploadCustomStyleImage$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$uploadCustomStyleImage$1 = new HairStyleRepoImpl$uploadCustomStyleImage$1(this, continuationImpl);
        }
        HairStyleRepoImpl$uploadCustomStyleImage$1 hairStyleRepoImpl$uploadCustomStyleImage$2 = hairStyleRepoImpl$uploadCustomStyleImage$1;
        Object objS = hairStyleRepoImpl$uploadCustomStyleImage$2.result;
        Object objO = AbstractC3235h.o();
        int i6 = hairStyleRepoImpl$uploadCustomStyleImage$2.label;
        try {
            if (i6 == 0) {
                kotlin.b.b(objS);
                bVarK = k(new myobfuscated.p2223xz.a(aVar.c(), aVar.a(), aVar.b()), new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.ImageUpload);
                aVar2 = com.picsart.editor.analytics.a.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = bVarK;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = aVar2;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = 0;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = jCurrentTimeMillis;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$2 = 0;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.label = 1;
                    objS = s(bitmap, hairStyleRepoImpl$uploadCustomStyleImage$2);
                    if (objS != objO) {
                        bVar = bVarK;
                        i2 = 0;
                        j2 = jCurrentTimeMillis;
                        i3 = 0;
                        bVar3 = (myobfuscated.p1379mA.b) objS;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = bVar;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = bVar3;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i3;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j2;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = i2;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.label = 2;
                        bVar2 = bVar;
                        if (aVar2.a(bVar2, j2, false, bVar3, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                            bVarK = bVar2;
                            j = j2;
                            bVar4 = bVar3;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
                            j3 = j;
                            i4 = i;
                            bVar5 = bVarK;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                bVar6 = (myobfuscated.p1379mA.b) objM1420constructorimpl;
                                if (bVar6 != null) {
                                    if (myobfuscated.p581al0.q.Y0(strA)) {
                                    }
                                    if (str != null) {
                                        return new myobfuscated.MM.b(str);
                                    }
                                }
                                return new myobfuscated.MM.a(new Exception("Custom hairstyle image upload failed"));
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = thM1423exceptionOrNullimpl;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i4;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j3;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                            hairStyleRepoImpl$uploadCustomStyleImage$2.label = 3;
                            if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    i = 0;
                    j = jCurrentTimeMillis;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j3 = j;
                    i4 = i;
                    bVar5 = bVarK;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        bVar6 = (myobfuscated.p1379mA.b) objM1420constructorimpl;
                        if (bVar6 != null) {
                            if (myobfuscated.p581al0.q.Y0(strA)) {
                            }
                            if (str != null) {
                                return new myobfuscated.MM.b(str);
                            }
                        }
                        return new myobfuscated.MM.a(new Exception("Custom hairstyle image upload failed"));
                    }
                    aVar3 = com.picsart.editor.analytics.a.a;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = thM1423exceptionOrNullimpl;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i4;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j3;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.label = 3;
                    if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return objO;
                }
            } else if (i6 == 1) {
                i2 = hairStyleRepoImpl$uploadCustomStyleImage$2.I$1;
                j2 = hairStyleRepoImpl$uploadCustomStyleImage$2.J$0;
                int i7 = hairStyleRepoImpl$uploadCustomStyleImage$2.I$0;
                aVar2 = (com.picsart.editor.analytics.a) hairStyleRepoImpl$uploadCustomStyleImage$2.L$5;
                bVar = (myobfuscated.p2223xz.b) hairStyleRepoImpl$uploadCustomStyleImage$2.L$4;
                try {
                    kotlin.b.b(objS);
                    i3 = i7;
                    try {
                        bVar3 = (myobfuscated.p1379mA.b) objS;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = bVar;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = null;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = bVar3;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i3;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j2;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = i2;
                        hairStyleRepoImpl$uploadCustomStyleImage$2.label = 2;
                        bVar2 = bVar;
                        try {
                            if (aVar2.a(bVar2, j2, false, bVar3, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                                bVarK = bVar2;
                                j = j2;
                                bVar4 = bVar3;
                                i = i3;
                                objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
                                j3 = j;
                                i4 = i;
                                bVar5 = bVarK;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    bVar6 = (myobfuscated.p1379mA.b) objM1420constructorimpl;
                                    if (bVar6 != null) {
                                        if (myobfuscated.p581al0.q.Y0(strA)) {
                                        }
                                        if (str != null) {
                                            return new myobfuscated.MM.b(str);
                                        }
                                    }
                                    return new myobfuscated.MM.a(new Exception("Custom hairstyle image upload failed"));
                                }
                                aVar3 = com.picsart.editor.analytics.a.a;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = thM1423exceptionOrNullimpl;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i4;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j3;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                                hairStyleRepoImpl$uploadCustomStyleImage$2.label = 3;
                                if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            bVarK = bVar2;
                            j = j2;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        bVar2 = bVar;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = j2;
                    i = i7;
                    bVarK = bVar;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j3 = j;
                    i4 = i;
                    bVar5 = bVarK;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        bVar6 = (myobfuscated.p1379mA.b) objM1420constructorimpl;
                        if (bVar6 != null) {
                            if (myobfuscated.p581al0.q.Y0(strA)) {
                            }
                            if (str != null) {
                                return new myobfuscated.MM.b(str);
                            }
                        }
                        return new myobfuscated.MM.a(new Exception("Custom hairstyle image upload failed"));
                    }
                    aVar3 = com.picsart.editor.analytics.a.a;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = thM1423exceptionOrNullimpl;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i4;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j3;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                    hairStyleRepoImpl$uploadCustomStyleImage$2.label = 3;
                    if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return objO;
                }
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th5 = (Throwable) hairStyleRepoImpl$uploadCustomStyleImage$2.L$5;
                    kotlin.b.b(objS);
                    throw th5;
                }
                j = hairStyleRepoImpl$uploadCustomStyleImage$2.J$0;
                i = hairStyleRepoImpl$uploadCustomStyleImage$2.I$0;
                bVar4 = (myobfuscated.p1379mA.b) hairStyleRepoImpl$uploadCustomStyleImage$2.L$6;
                bVarK = (myobfuscated.p2223xz.b) hairStyleRepoImpl$uploadCustomStyleImage$2.L$4;
                try {
                    kotlin.b.b(objS);
                    objM1420constructorimpl = Result.m1420constructorimpl(bVar4);
                } catch (Throwable th6) {
                    th = th6;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                j3 = j;
                i4 = i;
                bVar5 = bVarK;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    bVar6 = (myobfuscated.p1379mA.b) objM1420constructorimpl;
                    if (bVar6 != null && (strA = bVar6.a()) != null) {
                        str = myobfuscated.p581al0.q.Y0(strA) ? null : strA;
                        if (str != null) {
                            return new myobfuscated.MM.b(str);
                        }
                    }
                    return new myobfuscated.MM.a(new Exception("Custom hairstyle image upload failed"));
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$0 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$1 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$2 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$3 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$4 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$5 = thM1423exceptionOrNullimpl;
                hairStyleRepoImpl$uploadCustomStyleImage$2.L$6 = null;
                hairStyleRepoImpl$uploadCustomStyleImage$2.I$0 = i4;
                hairStyleRepoImpl$uploadCustomStyleImage$2.J$0 = j3;
                hairStyleRepoImpl$uploadCustomStyleImage$2.I$1 = 0;
                hairStyleRepoImpl$uploadCustomStyleImage$2.label = 3;
                if (aVar3.a(bVar5, j3, true, null, null, hairStyleRepoImpl$uploadCustomStyleImage$2) != objO) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
            return objO;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return new myobfuscated.MM.a(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00cf A[Catch: all -> 0x0073, Exception -> 0x0079, TRY_ENTER, TryCatch #1 {Exception -> 0x0079, blocks: (B:20:0x006f, B:34:0x00c7, B:37:0x00cf, B:38:0x00e8, B:40:0x00ec, B:42:0x00f4, B:44:0x00fa, B:49:0x011d, B:50:0x0122, B:31:0x0096), top: B:60:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e8 A[Catch: all -> 0x0073, Exception -> 0x0079, TryCatch #1 {Exception -> 0x0079, blocks: (B:20:0x006f, B:34:0x00c7, B:37:0x00cf, B:38:0x00e8, B:40:0x00ec, B:42:0x00f4, B:44:0x00fa, B:49:0x011d, B:50:0x0122, B:31:0x0096), top: B:60:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec A[Catch: all -> 0x0073, Exception -> 0x0079, TryCatch #1 {Exception -> 0x0079, blocks: (B:20:0x006f, B:34:0x00c7, B:37:0x00cf, B:38:0x00e8, B:40:0x00ec, B:42:0x00f4, B:44:0x00fa, B:49:0x011d, B:50:0x0122, B:31:0x0096), top: B:60:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f4 A[Catch: all -> 0x0073, Exception -> 0x0079, TryCatch #1 {Exception -> 0x0079, blocks: (B:20:0x006f, B:34:0x00c7, B:37:0x00cf, B:38:0x00e8, B:40:0x00ec, B:42:0x00f4, B:44:0x00fa, B:49:0x011d, B:50:0x0122, B:31:0x0096), top: B:60:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:48:0x011c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x011d A[Catch: all -> 0x0073, Exception -> 0x0079, TRY_ENTER, TryCatch #1 {Exception -> 0x0079, blocks: (B:20:0x006f, B:34:0x00c7, B:37:0x00cf, B:38:0x00e8, B:40:0x00ec, B:42:0x00f4, B:44:0x00fa, B:49:0x011d, B:50:0x0122, B:31:0x0096), top: B:60:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00cf, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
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
    public final Object s(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        HairStyleRepoImpl$uploadImage$1 hairStyleRepoImpl$uploadImage$1;
        File file;
        myobfuscated.MM.c cVar;
        myobfuscated.p1379mA.b bVar;
        String strA;
        File[] fileArr;
        if (continuationImpl instanceof HairStyleRepoImpl$uploadImage$1) {
            hairStyleRepoImpl$uploadImage$1 = (HairStyleRepoImpl$uploadImage$1) continuationImpl;
            int i = hairStyleRepoImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$uploadImage$1 = new HairStyleRepoImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$uploadImage$1 = new HairStyleRepoImpl$uploadImage$1(this, continuationImpl);
        }
        Object objT = hairStyleRepoImpl$uploadImage$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$uploadImage$1.label;
        myobfuscated.p1232kD.a aVar = this.h;
        try {
            try {
                if (i2 == 0) {
                    kotlin.b.b(objT);
                    hairStyleRepoImpl$uploadImage$1.L$0 = null;
                    hairStyleRepoImpl$uploadImage$1.label = 1;
                    objT = t(bitmap, hairStyleRepoImpl$uploadImage$1);
                    if (objT != objO) {
                    }
                    return objO;
                }
                if (i2 == 1) {
                    kotlin.b.b(objT);
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            myobfuscated.p1379mA.b bVar2 = (myobfuscated.p1379mA.b) hairStyleRepoImpl$uploadImage$1.L$2;
                            kotlin.b.b(objT);
                            return bVar2;
                        }
                        if (i2 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Throwable th = (Throwable) hairStyleRepoImpl$uploadImage$1.L$3;
                        kotlin.b.b(objT);
                        throw th;
                    }
                    file = (File) hairStyleRepoImpl$uploadImage$1.L$1;
                    kotlin.b.b(objT);
                }
                cVar = (myobfuscated.MM.c) objT;
                if (cVar instanceof myobfuscated.MM.a) {
                    myobfuscated.KL.a.c("HairStyleMF", "uploadImage: upload failed " + ((myobfuscated.MM.a) cVar).a.getMessage());
                    bVar = null;
                } else {
                    if (cVar instanceof myobfuscated.MM.b) {
                        throw new NoWhenBranchMatchedException();
                    }
                    bVar = (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a;
                    if (bVar != null) {
                        strA = bVar.a();
                    } else {
                        strA = null;
                    }
                    myobfuscated.KL.a.a("HairStyleMF", "uploadImage: uploaded url=" + strA);
                }
                fileArr = new File[]{file};
                hairStyleRepoImpl$uploadImage$1.L$0 = null;
                hairStyleRepoImpl$uploadImage$1.L$1 = null;
                hairStyleRepoImpl$uploadImage$1.L$2 = bVar;
                hairStyleRepoImpl$uploadImage$1.label = 3;
                if (aVar.i(fileArr, hairStyleRepoImpl$uploadImage$1) != objO) {
                    return objO;
                }
                return bVar;
                file = (File) objT;
                myobfuscated.MV.h hVar = new myobfuscated.MV.h();
                hVar.a = file.getPath();
                hVar.b = "files";
                hVar.f = "v2";
                hVar.h = "editing-temp";
                hVar.g = AiXTouchPoint.RETOUCH_HAIRSTYLES.getValue();
                myobfuscated.p1456nA.a aVar2 = this.f;
                hairStyleRepoImpl$uploadImage$1.L$0 = null;
                hairStyleRepoImpl$uploadImage$1.L$1 = file;
                hairStyleRepoImpl$uploadImage$1.L$2 = null;
                hairStyleRepoImpl$uploadImage$1.label = 2;
                objT = aVar2.a(hVar, hairStyleRepoImpl$uploadImage$1);
                if (objT != objO) {
                    cVar = (myobfuscated.MM.c) objT;
                    if (cVar instanceof myobfuscated.MM.a) {
                        myobfuscated.KL.a.c("HairStyleMF", "uploadImage: upload failed " + ((myobfuscated.MM.a) cVar).a.getMessage());
                        bVar = null;
                    } else {
                        if (cVar instanceof myobfuscated.MM.b) {
                            throw new NoWhenBranchMatchedException();
                        }
                        bVar = (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a;
                        if (bVar != null) {
                            strA = bVar.a();
                        } else {
                            strA = null;
                        }
                        myobfuscated.KL.a.a("HairStyleMF", "uploadImage: uploaded url=" + strA);
                    }
                    fileArr = new File[]{file};
                    hairStyleRepoImpl$uploadImage$1.L$0 = null;
                    hairStyleRepoImpl$uploadImage$1.L$1 = null;
                    hairStyleRepoImpl$uploadImage$1.L$2 = bVar;
                    hairStyleRepoImpl$uploadImage$1.label = 3;
                    if (aVar.i(fileArr, hairStyleRepoImpl$uploadImage$1) != objO) {
                        return bVar;
                    }
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                l(e, message, OnlineToolExceptionType.NETWORK_ERROR);
                throw null;
            }
        } catch (Throwable th2) {
            File[] fileArr2 = {bitmap};
            hairStyleRepoImpl$uploadImage$1.L$0 = null;
            hairStyleRepoImpl$uploadImage$1.L$1 = null;
            hairStyleRepoImpl$uploadImage$1.L$2 = null;
            hairStyleRepoImpl$uploadImage$1.L$3 = th2;
            hairStyleRepoImpl$uploadImage$1.label = 4;
            if (aVar.i(fileArr2, hairStyleRepoImpl$uploadImage$1) != objO) {
                throw th2;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Bitmap bitmap, ContinuationImpl continuationImpl) {
        HairStyleRepoImpl$write$1 hairStyleRepoImpl$write$1;
        if (continuationImpl instanceof HairStyleRepoImpl$write$1) {
            hairStyleRepoImpl$write$1 = (HairStyleRepoImpl$write$1) continuationImpl;
            int i = hairStyleRepoImpl$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleRepoImpl$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleRepoImpl$write$1 = new HairStyleRepoImpl$write$1(this, continuationImpl);
            }
        } else {
            hairStyleRepoImpl$write$1 = new HairStyleRepoImpl$write$1(this, continuationImpl);
        }
        Object objA = hairStyleRepoImpl$write$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleRepoImpl$write$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.editor.bitmap.impl.e eVar = this.g;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                String string = UUID.randomUUID().toString();
                j.i(string, "toString(...)");
                File file = new File(j(), string);
                hairStyleRepoImpl$write$1.L$0 = null;
                hairStyleRepoImpl$write$1.label = 1;
                objA = eVar.a(bitmap, compressFormat, file, 100, hairStyleRepoImpl$write$1);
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
            l(e, "Bitmap write to file failed", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
            throw null;
        }
    }
}
