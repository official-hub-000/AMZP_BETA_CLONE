package com.picsart.jedi.download;

import android.content.ContentResolver;
import android.net.Uri;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.download.DownloadRepoImpl$localDownload$2", f = "DownloadRepo.kt", l = {172, 173, 175}, m = "invokeSuspend", v = 1)
final class DownloadRepoImpl$localDownload$2 extends SuspendLambda implements e {
    final /* synthetic */ String $destFileName;
    final /* synthetic */ String $id;
    final /* synthetic */ String $mimeType;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadRepoImpl$localDownload$2(a aVar, String str, String str2, String str3, b<? super DownloadRepoImpl$localDownload$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
        this.$destFileName = str2;
        this.$mimeType = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DownloadRepoImpl$localDownload$2(this.this$0, this.$id, this.$destFileName, this.$mimeType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<w>> bVar) {
        return ((DownloadRepoImpl$localDownload$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0133  */
    /* JADX WARN: Code duplicated, block: B:42:0x013d  */
    /* JADX WARN: Code duplicated, block: B:48:0x014a A[Catch: all -> 0x0032, TRY_ENTER, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:43:0x013e, B:53:0x0172, B:48:0x014a, B:49:0x0151, B:17:0x005e, B:32:0x0109, B:35:0x0113, B:51:0x015c, B:52:0x0163, B:20:0x0084, B:28:0x00e0, B:24:0x00ab), top: B:59:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x015c A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:43:0x013e, B:53:0x0172, B:48:0x014a, B:49:0x0151, B:17:0x005e, B:32:0x0109, B:35:0x0113, B:51:0x015c, B:52:0x0163, B:20:0x0084, B:28:0x00e0, B:24:0x00ab), top: B:59:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0113 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        Object objC;
        int i;
        a aVar;
        File file;
        int i2;
        Uri uri;
        ContentResolver contentResolver;
        int i3;
        File file2;
        Object objB;
        int i4;
        ContentResolver contentResolver2;
        Uri uri2;
        Object objM1420constructorimpl2;
        ContentResolver contentResolver3;
        Uri uri3;
        File file3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = this.label;
        w wVar = w.a;
        try {
            if (i5 == 0) {
                kotlin.b.b(obj);
                Object objH = ((com.picsart.jedi.storage.impl.c) this.this$0.b).h(this.$id);
                a aVar2 = this.this$0;
                String str = this.$destFileName;
                String str2 = this.$mimeType;
                if (Result.m1426isSuccessimpl(objH)) {
                    File file4 = (File) objH;
                    String strF = a.f(aVar2, str, str2);
                    Uri uriE = a.e(aVar2, strF, str2);
                    ContentResolver contentResolver4 = aVar2.f.getContentResolver();
                    this.L$0 = null;
                    this.L$1 = aVar2;
                    this.L$2 = null;
                    this.L$3 = file4;
                    this.L$4 = null;
                    this.L$5 = uriE;
                    this.L$6 = contentResolver4;
                    this.I$0 = 0;
                    this.I$1 = 0;
                    this.I$2 = 0;
                    this.label = 1;
                    objC = a.c(aVar2, strF, this);
                    if (objC != coroutineSingletons) {
                        i = 0;
                        aVar = aVar2;
                        file = file4;
                        i2 = 0;
                        uri = uriE;
                        contentResolver = contentResolver4;
                        i3 = 0;
                    }
                    return coroutineSingletons;
                }
                objM1420constructorimpl = Result.m1420constructorimpl(objH);
                return Result.m1419boximpl(objM1420constructorimpl);
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    file3 = (File) this.L$6;
                    contentResolver3 = (ContentResolver) this.L$5;
                    uri3 = (Uri) this.L$4;
                    try {
                        kotlin.b.b(obj);
                        contentResolver2 = contentResolver3;
                        file2 = file3;
                        try {
                            file2.delete();
                            objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                        } catch (FileNotFoundException e) {
                            e = e;
                            contentResolver3 = contentResolver2;
                            if (uri3 != null) {
                                myobfuscated.Ik0.e.d(contentResolver3.delete(uri3, null, null));
                            }
                            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(e));
                        }
                    } catch (FileNotFoundException e2) {
                        e = e2;
                        if (uri3 != null) {
                            myobfuscated.Ik0.e.d(contentResolver3.delete(uri3, null, null));
                        }
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(e));
                        kotlin.b.b(objM1420constructorimpl2);
                        objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl2);
                        return Result.m1419boximpl(objM1420constructorimpl);
                    }
                    kotlin.b.b(objM1420constructorimpl2);
                    objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl2);
                    return Result.m1419boximpl(objM1420constructorimpl);
                }
                int i6 = this.I$2;
                int i7 = this.I$1;
                int i8 = this.I$0;
                File file5 = (File) this.L$7;
                contentResolver2 = (ContentResolver) this.L$6;
                uri2 = (Uri) this.L$5;
                a aVar3 = (a) this.L$1;
                kotlin.b.b(obj);
                aVar = aVar3;
                i4 = i8;
                i = i6;
                file2 = file5;
                i2 = i7;
                objB = obj;
                if (((Boolean) objB).booleanValue()) {
                    if (uri2 != null) {
                        try {
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = uri2;
                            this.L$5 = contentResolver2;
                            this.L$6 = file2;
                            this.L$7 = null;
                            this.I$0 = i4;
                            this.I$1 = i2;
                            this.I$2 = i;
                            this.I$3 = 0;
                            this.label = 3;
                            a.a(aVar, file2, uri2);
                            if (wVar != coroutineSingletons) {
                                file3 = file2;
                                contentResolver3 = contentResolver2;
                                uri3 = uri2;
                                contentResolver2 = contentResolver3;
                                file2 = file3;
                            }
                            return coroutineSingletons;
                        } catch (FileNotFoundException e3) {
                            e = e3;
                            contentResolver3 = contentResolver2;
                            uri3 = uri2;
                            if (uri3 != null) {
                                myobfuscated.Ik0.e.d(contentResolver3.delete(uri3, null, null));
                            }
                            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(e));
                            kotlin.b.b(objM1420constructorimpl2);
                            objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl2);
                            return Result.m1419boximpl(objM1420constructorimpl);
                        }
                    }
                    uri3 = uri2;
                    file2.delete();
                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                } else {
                    if (uri2 != null) {
                        myobfuscated.Ik0.e.d(contentResolver2.delete(uri2, null, null));
                    }
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("Couldn't get image from local path")));
                }
                kotlin.b.b(objM1420constructorimpl2);
                objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl2);
                return Result.m1419boximpl(objM1420constructorimpl);
            }
            int i9 = this.I$2;
            int i10 = this.I$1;
            int i11 = this.I$0;
            ContentResolver contentResolver5 = (ContentResolver) this.L$6;
            Uri uri4 = (Uri) this.L$5;
            File file6 = (File) this.L$3;
            aVar = (a) this.L$1;
            kotlin.b.b(obj);
            file = file6;
            uri = uri4;
            contentResolver = contentResolver5;
            i3 = i11;
            i2 = i10;
            i = i9;
            objC = obj;
            file2 = (File) objC;
            myobfuscated.p1232kD.a aVar4 = aVar.c;
            this.L$0 = null;
            this.L$1 = aVar;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = uri;
            this.L$6 = contentResolver;
            this.L$7 = file2;
            this.I$0 = i3;
            this.I$1 = i2;
            this.I$2 = i;
            this.label = 2;
            objB = aVar4.B(file, file2, this);
            if (objB != coroutineSingletons) {
                Uri uri5 = uri;
                i4 = i3;
                contentResolver2 = contentResolver;
                uri2 = uri5;
                if (((Boolean) objB).booleanValue()) {
                    if (uri2 != null) {
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = uri2;
                        this.L$5 = contentResolver2;
                        this.L$6 = file2;
                        this.L$7 = null;
                        this.I$0 = i4;
                        this.I$1 = i2;
                        this.I$2 = i;
                        this.I$3 = 0;
                        this.label = 3;
                        a.a(aVar, file2, uri2);
                        if (wVar != coroutineSingletons) {
                            file3 = file2;
                            contentResolver3 = contentResolver2;
                            uri3 = uri2;
                            contentResolver2 = contentResolver3;
                            file2 = file3;
                        }
                    } else {
                        uri3 = uri2;
                    }
                    file2.delete();
                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                } else {
                    if (uri2 != null) {
                        myobfuscated.Ik0.e.d(contentResolver2.delete(uri2, null, null));
                    }
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("Couldn't get image from local path")));
                }
                kotlin.b.b(objM1420constructorimpl2);
                objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl2);
                return Result.m1419boximpl(objM1420constructorimpl);
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }
}
