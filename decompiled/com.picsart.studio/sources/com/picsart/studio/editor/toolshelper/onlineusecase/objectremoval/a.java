package com.picsart.studio.editor.toolshelper.onlineusecase.objectremoval;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.workflows.client.b;
import com.picsart.workflows.models.ExecutionMode;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EA.k;
import myobfuscated.F10.e;
import myobfuscated.F10.f;
import myobfuscated.F10.g;
import myobfuscated.Hg0.c;
import myobfuscated.Hg0.s;
import myobfuscated.Rk0.j;
import myobfuscated.SC.h;
import myobfuscated.SC.i;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements e {
    public final b a;
    public final com.picsart.studio.editor.tool.remove.removeApi.api.b b;
    public final myobfuscated.p459Wz.b c;
    public final String d;

    public a(b bVar, com.picsart.studio.editor.tool.remove.removeApi.api.b bVar2, myobfuscated.p459Wz.b bVar3, String str) {
        j.j(str, "cacheDir");
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
        this.d = str;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(String str, String str2, myobfuscated.F10.a aVar, ContinuationImpl continuationImpl) {
        ObjectRemovalUseCaseImpl$executeWorkflow$1 objectRemovalUseCaseImpl$executeWorkflow$1;
        String strA;
        if (continuationImpl instanceof ObjectRemovalUseCaseImpl$executeWorkflow$1) {
            objectRemovalUseCaseImpl$executeWorkflow$1 = (ObjectRemovalUseCaseImpl$executeWorkflow$1) continuationImpl;
            int i = objectRemovalUseCaseImpl$executeWorkflow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalUseCaseImpl$executeWorkflow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalUseCaseImpl$executeWorkflow$1 = new ObjectRemovalUseCaseImpl$executeWorkflow$1(this, continuationImpl);
            }
        } else {
            objectRemovalUseCaseImpl$executeWorkflow$1 = new ObjectRemovalUseCaseImpl$executeWorkflow$1(this, continuationImpl);
        }
        ObjectRemovalUseCaseImpl$executeWorkflow$1 objectRemovalUseCaseImpl$executeWorkflow$2 = objectRemovalUseCaseImpl$executeWorkflow$1;
        Object objJ = objectRemovalUseCaseImpl$executeWorkflow$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalUseCaseImpl$executeWorkflow$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            f fVar = new f(str, str2);
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
            String str3 = aVar.b;
            if (str3 != null) {
                linkedHashMapI.put("x-config-id", str3);
            }
            c cVar = new c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
            objectRemovalUseCaseImpl$executeWorkflow$2.L$0 = null;
            objectRemovalUseCaseImpl$executeWorkflow$2.L$1 = null;
            objectRemovalUseCaseImpl$executeWorkflow$2.L$2 = null;
            objectRemovalUseCaseImpl$executeWorkflow$2.L$3 = null;
            objectRemovalUseCaseImpl$executeWorkflow$2.L$4 = null;
            objectRemovalUseCaseImpl$executeWorkflow$2.label = 1;
            objJ = this.a.j("remove-tool", fVar, f.class, g.class, cVar, objectRemovalUseCaseImpl$executeWorkflow$2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        s sVar = (s) objJ;
        myobfuscated.Fg0.a aVar2 = sVar.d() ? sVar.b : null;
        if (aVar2 != null) {
            return new myobfuscated.MM.a(new Exception(aVar2.getMessage()));
        }
        g gVar = (g) sVar.b();
        return (gVar == null || (strA = gVar.a()) == null) ? new myobfuscated.MM.a(new Exception("Failed to get result URL")) : new myobfuscated.MM.b(strA);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, Bitmap bitmap2, myobfuscated.F10.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        ObjectRemovalUseCaseImpl$removeObject$1 objectRemovalUseCaseImpl$removeObject$1;
        Bitmap bitmap3;
        String str;
        myobfuscated.F10.a aVar2;
        String str2;
        Object objA;
        if (continuationImpl instanceof ObjectRemovalUseCaseImpl$removeObject$1) {
            objectRemovalUseCaseImpl$removeObject$1 = (ObjectRemovalUseCaseImpl$removeObject$1) continuationImpl;
            int i = objectRemovalUseCaseImpl$removeObject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalUseCaseImpl$removeObject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalUseCaseImpl$removeObject$1 = new ObjectRemovalUseCaseImpl$removeObject$1(this, continuationImpl);
            }
        } else {
            objectRemovalUseCaseImpl$removeObject$1 = new ObjectRemovalUseCaseImpl$removeObject$1(this, continuationImpl);
        }
        Object objC = objectRemovalUseCaseImpl$removeObject$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalUseCaseImpl$removeObject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (bitmap2.getWidth() != bitmap.getWidth() || bitmap2.getHeight() != bitmap.getHeight()) {
                bitmap2 = Bitmap.createScaledBitmap(bitmap2, bitmap.getWidth(), bitmap.getHeight(), true);
            }
            objectRemovalUseCaseImpl$removeObject$1.L$0 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$1 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$2 = aVar;
            objectRemovalUseCaseImpl$removeObject$1.L$3 = bitmap2;
            objectRemovalUseCaseImpl$removeObject$1.label = 1;
            objC = c(bitmap, aVar, objectRemovalUseCaseImpl$removeObject$1);
            if (objC != obj) {
                bitmap3 = bitmap2;
            }
            return obj;
        }
        if (i2 == 1) {
            bitmap3 = (Bitmap) objectRemovalUseCaseImpl$removeObject$1.L$3;
            aVar = (myobfuscated.F10.a) objectRemovalUseCaseImpl$removeObject$1.L$2;
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
                return objC;
            }
            str = (String) objectRemovalUseCaseImpl$removeObject$1.L$4;
            aVar2 = (myobfuscated.F10.a) objectRemovalUseCaseImpl$removeObject$1.L$2;
            kotlin.b.b(objC);
        }
        str2 = (String) objC;
        if (str2 == null) {
            return new myobfuscated.MM.a(new Exception("Failed to upload mask"));
        }
        objectRemovalUseCaseImpl$removeObject$1.L$0 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$1 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$2 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$3 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$4 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$5 = null;
        objectRemovalUseCaseImpl$removeObject$1.label = 3;
        objA = a(str, str2, aVar2, objectRemovalUseCaseImpl$removeObject$1);
        if (objA != obj) {
            return obj;
        }
        return objA;
        String str3 = (String) objC;
        if (str3 == null) {
            return new myobfuscated.MM.a(new Exception("Failed to upload image"));
        }
        objectRemovalUseCaseImpl$removeObject$1.L$0 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$1 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$2 = aVar;
        objectRemovalUseCaseImpl$removeObject$1.L$3 = null;
        objectRemovalUseCaseImpl$removeObject$1.L$4 = str3;
        objectRemovalUseCaseImpl$removeObject$1.label = 2;
        objC = c(bitmap3, aVar, objectRemovalUseCaseImpl$removeObject$1);
        if (objC != obj) {
            str = str3;
            aVar2 = aVar;
            str2 = (String) objC;
            if (str2 == null) {
                return new myobfuscated.MM.a(new Exception("Failed to upload mask"));
            }
            objectRemovalUseCaseImpl$removeObject$1.L$0 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$1 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$2 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$3 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$4 = null;
            objectRemovalUseCaseImpl$removeObject$1.L$5 = null;
            objectRemovalUseCaseImpl$removeObject$1.label = 3;
            objA = a(str, str2, aVar2, objectRemovalUseCaseImpl$removeObject$1);
            if (objA != obj) {
                return objA;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a8 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:28:0x00a2, B:30:0x00a8, B:32:0x00b4, B:34:0x00ba, B:42:0x00c9, B:43:0x00ce, B:47:0x00d6, B:48:0x00db), top: B:53:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:28:0x00a2, B:30:0x00a8, B:32:0x00b4, B:34:0x00ba, B:42:0x00c9, B:43:0x00ce, B:47:0x00d6, B:48:0x00db), top: B:53:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:28:0x00a2, B:30:0x00a8, B:32:0x00b4, B:34:0x00ba, B:42:0x00c9, B:43:0x00ce, B:47:0x00d6, B:48:0x00db), top: B:53:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6 A[Catch: all -> 0x0038, TRY_ENTER, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:28:0x00a2, B:30:0x00a8, B:32:0x00b4, B:34:0x00ba, B:42:0x00c9, B:43:0x00ce, B:47:0x00d6, B:48:0x00db), top: B:53:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, myobfuscated.F10.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        ObjectRemovalUseCaseImpl$uploadBitmap$1 objectRemovalUseCaseImpl$uploadBitmap$1;
        Throwable th;
        File file;
        myobfuscated.SC.j jVar;
        myobfuscated.mA.c.a data2;
        String url;
        if (continuationImpl instanceof ObjectRemovalUseCaseImpl$uploadBitmap$1) {
            objectRemovalUseCaseImpl$uploadBitmap$1 = (ObjectRemovalUseCaseImpl$uploadBitmap$1) continuationImpl;
            int i = objectRemovalUseCaseImpl$uploadBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalUseCaseImpl$uploadBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalUseCaseImpl$uploadBitmap$1 = new ObjectRemovalUseCaseImpl$uploadBitmap$1(this, continuationImpl);
            }
        } else {
            objectRemovalUseCaseImpl$uploadBitmap$1 = new ObjectRemovalUseCaseImpl$uploadBitmap$1(this, continuationImpl);
        }
        Object objC = objectRemovalUseCaseImpl$uploadBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalUseCaseImpl$uploadBitmap$1.label;
        String downloadUrl = null;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) objectRemovalUseCaseImpl$uploadBitmap$1.L$3;
            try {
                kotlin.b.b(objC);
                jVar = (myobfuscated.SC.j) objC;
                if (jVar instanceof i) {
                    data2 = ((myobfuscated.p1379mA.c) ((i) jVar).b).getData();
                    if (data2 == null && (url = data2.getUrl()) != null) {
                        if (url.length() <= 0) {
                            url = null;
                        }
                        if (url != null) {
                            downloadUrl = url;
                        } else if (data2 != null) {
                            downloadUrl = data2.getDownloadUrl();
                        }
                    } else if (data2 != null) {
                        downloadUrl = data2.getDownloadUrl();
                    }
                } else if (!(jVar instanceof h)) {
                    throw new NoWhenBranchMatchedException();
                }
                file.delete();
                return downloadUrl;
            } catch (Throwable th2) {
                th = th2;
                file.delete();
                throw th;
            }
        }
        kotlin.b.b(objC);
        if (myobfuscated.p890fD.a.E(aVar.c) && Math.max(bitmap.getWidth(), bitmap.getHeight()) > 1024) {
            bitmap = this.c.a(new k(1024, true), bitmap);
        }
        File file2 = new File(myobfuscated.p062Cl.b.o(bitmap, this.d + "/" + UUID.randomUUID(), 90));
        try {
            com.picsart.studio.editor.tool.remove.removeApi.api.b bVar = this.b;
            objectRemovalUseCaseImpl$uploadBitmap$1.L$0 = null;
            objectRemovalUseCaseImpl$uploadBitmap$1.L$1 = null;
            objectRemovalUseCaseImpl$uploadBitmap$1.L$2 = null;
            objectRemovalUseCaseImpl$uploadBitmap$1.L$3 = file2;
            objectRemovalUseCaseImpl$uploadBitmap$1.label = 1;
            objC = bVar.c(file2, objectRemovalUseCaseImpl$uploadBitmap$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            file = file2;
            jVar = (myobfuscated.SC.j) objC;
            if (jVar instanceof i) {
                data2 = ((myobfuscated.p1379mA.c) ((i) jVar).b).getData();
                if (data2 == null) {
                    if (data2 != null) {
                        downloadUrl = data2.getDownloadUrl();
                    }
                } else if (data2 != null) {
                    downloadUrl = data2.getDownloadUrl();
                }
            } else if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            file.delete();
            return downloadUrl;
        } catch (Throwable th3) {
            th = th3;
            file = file2;
            file.delete();
            throw th;
        }
    }
}
