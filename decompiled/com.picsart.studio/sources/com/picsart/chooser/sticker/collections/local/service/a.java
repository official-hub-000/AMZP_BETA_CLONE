package com.picsart.chooser.sticker.collections.local.service;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Hs.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.A;
import myobfuscated.p285Nr.c;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements b {
    public final File a;
    public final File b;
    public final myobfuscated.p1232kD.a c;
    public final e d;
    public final c e;
    public final myobfuscated.Fb0.b f;
    public final myobfuscated.WS.e g;

    public a(Gson gson, File file, File file2, myobfuscated.p1232kD.a aVar, e eVar, c cVar, myobfuscated.Fb0.b bVar, myobfuscated.WS.e eVar2) {
        this.a = file;
        this.b = file2;
        this.c = aVar;
        this.d = eVar;
        this.e = cVar;
        this.f = bVar;
        this.g = eVar2;
    }

    public final Object a(Bitmap bitmap, String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new LocalStickersServiceImpl$addLocalSticker$2(this, str, bitmap, str2, null), bVar);
    }

    public final Boolean b(String str) {
        boolean z;
        File fileE = e(str);
        if (fileE != null) {
            kotlin.io.a.b0(fileE);
            z = !fileE.exists();
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0075 -> B:20:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.ArrayList r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$deleteLocalStickers$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$deleteLocalStickers$1 r0 = (com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$deleteLocalStickers$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$deleteLocalStickers$1 r0 = new com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$deleteLocalStickers$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 != r4) goto L3e
            int r9 = r0.I$0
            java.lang.Object r2 = r0.L$5
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r5 = r0.L$3
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r0.L$2
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r10)
            goto L78
        L3e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L46:
            java.util.ArrayList r10 = myobfuscated.GR.c.w(r10)
            java.util.Iterator r9 = r9.iterator()
            r5 = r9
            r6 = r10
            r9 = r3
        L51:
            boolean r10 = r5.hasNext()
            if (r10 == 0) goto L84
            java.lang.Object r10 = r5.next()
            r2 = r10
            java.lang.String r2 = (java.lang.String) r2
            r10 = 0
            r0.L$0 = r10
            r0.L$1 = r6
            r0.L$2 = r10
            r0.L$3 = r5
            r0.L$4 = r10
            r0.L$5 = r2
            r0.I$0 = r9
            r0.I$1 = r3
            r0.label = r4
            java.lang.Boolean r10 = r8.b(r2)
            if (r10 != r1) goto L78
            return r1
        L78:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L51
            r6.add(r2)
            goto L51
        L84:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.local.service.a.c(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final File d(String str) {
        File file = new File(this.b, String.format("stickers/%s", Arrays.copyOf(new Object[]{str}, 1)));
        if (!file.exists() && !file.mkdirs()) {
            file = null;
        }
        if (file == null) {
            return null;
        }
        File file2 = new File(file, "untracked");
        if (file2.exists() || file2.mkdirs()) {
            return file2;
        }
        return null;
    }

    public final File e(String str) {
        c cVar = this.e;
        A a = (A) cVar;
        File file = new File(d(a.b() ? String.valueOf(a.a()) : "0"), str);
        if (!file.exists() || !new File(file, "sticker").exists()) {
            if (((A) cVar).b()) {
                if (!file.exists() && !file.mkdirs()) {
                    File file2 = new File(d("0"), str);
                    if (file2.exists() && new File(file2, "sticker").exists()) {
                        return file2;
                    }
                    return null;
                }
            } else if (!file.mkdirs()) {
                return null;
            }
        }
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0147  */
    /* JADX WARN: Code duplicated, block: B:37:0x0155  */
    /* JADX WARN: Code duplicated, block: B:39:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0116, code lost:
    
        if (com.picsart.extensions.android.a.c(r14, r4) == r5) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r18, java.lang.String r19, java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.local.service.a.f(java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }

    public final ArrayList g() {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        A a = (A) this.e;
        File fileD = d(a.b() ? String.valueOf(a.a()) : "0");
        if (fileD != null && (fileArrListFiles = fileD.listFiles()) != null) {
            t.d1(new myobfuscated.Hs.c(false), fileArrListFiles);
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    String name = file.getName();
                    j.i(name, "getName(...)");
                    arrayList.add(name);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        LocalStickersServiceImpl$loadLocalStickers$1 localStickersServiceImpl$loadLocalStickers$1;
        List list;
        if (continuationImpl instanceof LocalStickersServiceImpl$loadLocalStickers$1) {
            localStickersServiceImpl$loadLocalStickers$1 = (LocalStickersServiceImpl$loadLocalStickers$1) continuationImpl;
            int i = localStickersServiceImpl$loadLocalStickers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localStickersServiceImpl$loadLocalStickers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localStickersServiceImpl$loadLocalStickers$1 = new LocalStickersServiceImpl$loadLocalStickers$1(this, continuationImpl);
            }
        } else {
            localStickersServiceImpl$loadLocalStickers$1 = new LocalStickersServiceImpl$loadLocalStickers$1(this, continuationImpl);
        }
        Object obj = localStickersServiceImpl$loadLocalStickers$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = localStickersServiceImpl$loadLocalStickers$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            localStickersServiceImpl$loadLocalStickers$1.L$0 = arrayListW;
            localStickersServiceImpl$loadLocalStickers$1.label = 1;
            ArrayList arrayListG = g();
            if (arrayListG == coroutineSingletons) {
                return coroutineSingletons;
            }
            list = arrayListW;
            obj = arrayListG;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) localStickersServiceImpl$loadLocalStickers$1.L$0;
            kotlin.b.b(obj);
        }
        for (String str : (Iterable) obj) {
            File fileE = e(str);
            File file = fileE != null ? new File(fileE, "sticker") : null;
            if (file != null) {
                if (file.exists()) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                    String absolutePath = file.getAbsolutePath();
                    j.i(absolutePath, "getAbsolutePath(...)");
                    String absolutePath2 = file.getAbsolutePath();
                    j.i(absolutePath2, "getAbsolutePath(...)");
                    list.add(new myobfuscated.Hs.a(str, absolutePath, absolutePath2, options.outWidth, options.outHeight));
                } else {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        kotlin.io.a.b0(parentFile);
                    }
                }
            }
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008e  */
    /* JADX WARN: Code duplicated, block: B:29:0x009f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00aa -> B:37:0x00d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d5 -> B:36:0x00d6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.local.service.a.i(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        LocalStickersServiceImpl$uploadSticker$1 localStickersServiceImpl$uploadSticker$1;
        a aVar;
        if (continuationImpl instanceof LocalStickersServiceImpl$uploadSticker$1) {
            localStickersServiceImpl$uploadSticker$1 = (LocalStickersServiceImpl$uploadSticker$1) continuationImpl;
            int i = localStickersServiceImpl$uploadSticker$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localStickersServiceImpl$uploadSticker$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localStickersServiceImpl$uploadSticker$1 = new LocalStickersServiceImpl$uploadSticker$1(this, continuationImpl);
            }
        } else {
            localStickersServiceImpl$uploadSticker$1 = new LocalStickersServiceImpl$uploadSticker$1(this, continuationImpl);
        }
        LocalStickersServiceImpl$uploadSticker$1 localStickersServiceImpl$uploadSticker$2 = localStickersServiceImpl$uploadSticker$1;
        Object objF = localStickersServiceImpl$uploadSticker$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = localStickersServiceImpl$uploadSticker$2.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objF);
            if (((A) this.e).b() && str != null) {
                localStickersServiceImpl$uploadSticker$2.L$0 = null;
                localStickersServiceImpl$uploadSticker$2.L$1 = null;
                localStickersServiceImpl$uploadSticker$2.L$2 = null;
                localStickersServiceImpl$uploadSticker$2.label = 1;
                aVar = this;
                objF = aVar.f(str, str2, str3, localStickersServiceImpl$uploadSticker$2, true);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objF);
        aVar = this;
        aVar.g.invoke((myobfuscated.p151Gs.b) objF);
        return wVar;
    }
}
