package com.picsart.create.selection.controller;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.beautify.studio.impl.styles.a a;
    public final com.beautify.studio.impl.styles.core.a b;
    public final myobfuscated.BA.a c;
    public final e d;
    public final myobfuscated.p1232kD.a e;
    public final String f;

    public a(com.beautify.studio.impl.styles.a aVar, com.beautify.studio.impl.styles.core.a aVar2, myobfuscated.BA.a aVar3, e eVar, myobfuscated.p1232kD.a aVar4, String str) {
        j.j(str, "saveDirectory");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = eVar;
        this.e = aVar4;
        this.f = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        BeautifyStylesEffectController$checkInCache$1 beautifyStylesEffectController$checkInCache$1;
        if (continuationImpl instanceof BeautifyStylesEffectController$checkInCache$1) {
            beautifyStylesEffectController$checkInCache$1 = (BeautifyStylesEffectController$checkInCache$1) continuationImpl;
            int i = beautifyStylesEffectController$checkInCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyStylesEffectController$checkInCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyStylesEffectController$checkInCache$1 = new BeautifyStylesEffectController$checkInCache$1(this, continuationImpl);
            }
        } else {
            beautifyStylesEffectController$checkInCache$1 = new BeautifyStylesEffectController$checkInCache$1(this, continuationImpl);
        }
        Object objD = beautifyStylesEffectController$checkInCache$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = beautifyStylesEffectController$checkInCache$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                File file = new File(this.f, "styles");
                file.mkdirs();
                File file2 = new File(file, str);
                beautifyStylesEffectController$checkInCache$1.L$0 = null;
                beautifyStylesEffectController$checkInCache$1.label = 1;
                objD = d(file2, beautifyStylesEffectController$checkInCache$1);
                if (objD == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
            }
            return (Bitmap) objD;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0065 A[Catch: Exception -> 0x0040, TRY_LEAVE, TryCatch #0 {Exception -> 0x0040, blocks: (B:12:0x003c, B:23:0x0065, B:19:0x004d, B:21:0x005f), top: B:30:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0087 -> B:26:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.create.selection.controller.BeautifyStylesEffectController$clearCaches$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.create.selection.controller.BeautifyStylesEffectController$clearCaches$1 r0 = (com.picsart.create.selection.controller.BeautifyStylesEffectController$clearCaches$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.create.selection.controller.BeautifyStylesEffectController$clearCaches$1 r0 = new com.picsart.create.selection.controller.BeautifyStylesEffectController$clearCaches$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 != r4) goto L42
            int r2 = r0.I$2
            int r5 = r0.I$1
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$3
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r0.L$2
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r0.L$1
            java.io.File[] r7 = (java.io.File[]) r7
            java.lang.Object r8 = r0.L$0
            java.io.File[] r8 = (java.io.File[]) r8
            kotlin.b.b(r11)     // Catch: java.lang.Exception -> L40
            goto L8a
        L40:
            r11 = move-exception
            goto L8c
        L42:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L4a:
            kotlin.b.b(r11)
            java.io.File r11 = new java.io.File     // Catch: java.lang.Exception -> L40
            java.lang.String r2 = r10.f     // Catch: java.lang.Exception -> L40
            java.lang.String r5 = "styles"
            r11.<init>(r2, r5)     // Catch: java.lang.Exception -> L40
            r11.mkdirs()     // Catch: java.lang.Exception -> L40
            java.io.File[] r11 = r11.listFiles()     // Catch: java.lang.Exception -> L40
            if (r11 == 0) goto L97
            int r2 = r11.length     // Catch: java.lang.Exception -> L40
            r7 = r11
            r5 = r3
            r6 = r5
        L63:
            if (r5 >= r2) goto L97
            r11 = r7[r5]     // Catch: java.lang.Exception -> L40
            myobfuscated.kD.a r8 = r10.e     // Catch: java.lang.Exception -> L40
            myobfuscated.Rk0.j.g(r11)     // Catch: java.lang.Exception -> L40
            java.io.File[] r9 = new java.io.File[r4]     // Catch: java.lang.Exception -> L40
            r9[r3] = r11     // Catch: java.lang.Exception -> L40
            r11 = 0
            r0.L$0 = r11     // Catch: java.lang.Exception -> L40
            r0.L$1 = r7     // Catch: java.lang.Exception -> L40
            r0.L$2 = r11     // Catch: java.lang.Exception -> L40
            r0.L$3 = r11     // Catch: java.lang.Exception -> L40
            r0.I$0 = r6     // Catch: java.lang.Exception -> L40
            r0.I$1 = r5     // Catch: java.lang.Exception -> L40
            r0.I$2 = r2     // Catch: java.lang.Exception -> L40
            r0.I$3 = r3     // Catch: java.lang.Exception -> L40
            r0.label = r4     // Catch: java.lang.Exception -> L40
            java.lang.Object r11 = r8.i(r9, r0)     // Catch: java.lang.Exception -> L40
            if (r11 != r1) goto L8a
            return r1
        L8a:
            int r5 = r5 + r4
            goto L63
        L8c:
            java.lang.String r11 = r11.getMessage()
            java.lang.String r0 = "Error clearing cache: "
            java.lang.String r1 = "BeautifyStylesEffectController"
            myobfuscated.p1213k0.j.y(r0, r11, r1)
        L97:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.controller.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00e6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e7 A[Catch: Exception -> 0x014d, TryCatch #0 {Exception -> 0x014d, blocks: (B:15:0x004c, B:20:0x006c, B:52:0x010d, B:54:0x0111, B:57:0x0147, B:23:0x0081, B:46:0x00e2, B:49:0x00e7, B:26:0x008d, B:32:0x00a6, B:34:0x00af, B:39:0x00c5, B:42:0x00cb, B:37:0x00c1, B:29:0x0094), top: B:63:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0111 A[Catch: Exception -> 0x014d, TryCatch #0 {Exception -> 0x014d, blocks: (B:15:0x004c, B:20:0x006c, B:52:0x010d, B:54:0x0111, B:57:0x0147, B:23:0x0081, B:46:0x00e2, B:49:0x00e7, B:26:0x008d, B:32:0x00a6, B:34:0x00af, B:39:0x00c5, B:42:0x00cb, B:37:0x00c1, B:29:0x0094), top: B:63:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x0147 A[Catch: Exception -> 0x014d, TRY_LEAVE, TryCatch #0 {Exception -> 0x014d, blocks: (B:15:0x004c, B:20:0x006c, B:52:0x010d, B:54:0x0111, B:57:0x0147, B:23:0x0081, B:46:0x00e2, B:49:0x00e7, B:26:0x008d, B:32:0x00a6, B:34:0x00af, B:39:0x00c5, B:42:0x00cb, B:37:0x00c1, B:29:0x0094), top: B:63:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x014c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        BeautifyStylesEffectController$getStyleResult$1 beautifyStylesEffectController$getStyleResult$1;
        Object obj;
        Bitmap bitmap2;
        myobfuscated.p1300l8.c cVar;
        Bitmap bitmap3;
        Bitmap bitmap4;
        Object objA;
        if (continuationImpl instanceof BeautifyStylesEffectController$getStyleResult$1) {
            beautifyStylesEffectController$getStyleResult$1 = (BeautifyStylesEffectController$getStyleResult$1) continuationImpl;
            int i = beautifyStylesEffectController$getStyleResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyStylesEffectController$getStyleResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyStylesEffectController$getStyleResult$1 = new BeautifyStylesEffectController$getStyleResult$1(this, continuationImpl);
            }
        } else {
            beautifyStylesEffectController$getStyleResult$1 = new BeautifyStylesEffectController$getStyleResult$1(this, continuationImpl);
        }
        Object objA2 = beautifyStylesEffectController$getStyleResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = beautifyStylesEffectController$getStyleResult$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA2);
                com.beautify.studio.impl.styles.a aVar = this.a;
                beautifyStylesEffectController$getStyleResult$1.L$0 = str;
                beautifyStylesEffectController$getStyleResult$1.L$1 = bitmap;
                beautifyStylesEffectController$getStyleResult$1.label = 1;
                objA2 = aVar.a("effects_styles_configuration", beautifyStylesEffectController$getStyleResult$1);
                if (objA2 == objO) {
                }
                return objO;
            }
            if (i2 == 1) {
                bitmap = (Bitmap) beautifyStylesEffectController$getStyleResult$1.L$1;
                str = (String) beautifyStylesEffectController$getStyleResult$1.L$0;
                kotlin.b.b(objA2);
            } else {
                if (i2 == 2) {
                    cVar = (myobfuscated.p1300l8.c) beautifyStylesEffectController$getStyleResult$1.L$3;
                    bitmap2 = (Bitmap) beautifyStylesEffectController$getStyleResult$1.L$1;
                    kotlin.b.b(objA2);
                    bitmap3 = (Bitmap) objA2;
                    if (bitmap3 != null) {
                        return bitmap3;
                    }
                    myobfuscated.p1300l8.b bVar = new myobfuscated.p1300l8.b(cVar.a(), cVar.b(), cVar.c());
                    com.beautify.studio.impl.styles.core.a aVar2 = this.b;
                    beautifyStylesEffectController$getStyleResult$1.L$0 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$1 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$2 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$3 = cVar;
                    beautifyStylesEffectController$getStyleResult$1.L$4 = null;
                    beautifyStylesEffectController$getStyleResult$1.label = 3;
                    objA2 = aVar2.a(bVar, bitmap2, beautifyStylesEffectController$getStyleResult$1);
                    if (objA2 != objO) {
                    }
                    return objO;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Bitmap bitmap5 = (Bitmap) beautifyStylesEffectController$getStyleResult$1.L$5;
                    kotlin.b.b(objA2);
                    return bitmap5;
                }
                cVar = (myobfuscated.p1300l8.c) beautifyStylesEffectController$getStyleResult$1.L$3;
                kotlin.b.b(objA2);
            }
            bitmap4 = (Bitmap) objA2;
            if (bitmap4 != null) {
                String strA = cVar.a();
                beautifyStylesEffectController$getStyleResult$1.L$0 = null;
                beautifyStylesEffectController$getStyleResult$1.L$1 = null;
                beautifyStylesEffectController$getStyleResult$1.L$2 = null;
                beautifyStylesEffectController$getStyleResult$1.L$3 = null;
                beautifyStylesEffectController$getStyleResult$1.L$4 = null;
                beautifyStylesEffectController$getStyleResult$1.L$5 = bitmap4;
                beautifyStylesEffectController$getStyleResult$1.L$6 = null;
                beautifyStylesEffectController$getStyleResult$1.I$0 = 0;
                beautifyStylesEffectController$getStyleResult$1.label = 4;
                e eVar = this.d;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                File file = new File(this.f, "styles");
                file.mkdirs();
                objA = eVar.a(bitmap4, compressFormat, new File(file, strA), 100, beautifyStylesEffectController$getStyleResult$1);
                if (objA == AbstractC3235h.o()) {
                    objA = w.a;
                }
                if (objA != objO) {
                    return objO;
                }
                return bitmap4;
            }
            return null;
            List list = (List) objA2;
            int size = list.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i3);
                if (j.e(((myobfuscated.p1300l8.c) obj).a(), str)) {
                    break;
                }
                i3++;
            }
            myobfuscated.p1300l8.c cVar2 = (myobfuscated.p1300l8.c) obj;
            if (cVar2 != null) {
                String strA2 = cVar2.a();
                beautifyStylesEffectController$getStyleResult$1.L$0 = null;
                beautifyStylesEffectController$getStyleResult$1.L$1 = bitmap;
                beautifyStylesEffectController$getStyleResult$1.L$2 = null;
                beautifyStylesEffectController$getStyleResult$1.L$3 = cVar2;
                beautifyStylesEffectController$getStyleResult$1.label = 2;
                objA2 = a(strA2, beautifyStylesEffectController$getStyleResult$1);
                if (objA2 != objO) {
                    bitmap2 = bitmap;
                    cVar = cVar2;
                    bitmap3 = (Bitmap) objA2;
                    if (bitmap3 != null) {
                        return bitmap3;
                    }
                    myobfuscated.p1300l8.b bVar2 = new myobfuscated.p1300l8.b(cVar.a(), cVar.b(), cVar.c());
                    com.beautify.studio.impl.styles.core.a aVar3 = this.b;
                    beautifyStylesEffectController$getStyleResult$1.L$0 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$1 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$2 = null;
                    beautifyStylesEffectController$getStyleResult$1.L$3 = cVar;
                    beautifyStylesEffectController$getStyleResult$1.L$4 = null;
                    beautifyStylesEffectController$getStyleResult$1.label = 3;
                    objA2 = aVar3.a(bVar2, bitmap2, beautifyStylesEffectController$getStyleResult$1);
                    if (objA2 != objO) {
                        bitmap4 = (Bitmap) objA2;
                        if (bitmap4 != null) {
                            String strA3 = cVar.a();
                            beautifyStylesEffectController$getStyleResult$1.L$0 = null;
                            beautifyStylesEffectController$getStyleResult$1.L$1 = null;
                            beautifyStylesEffectController$getStyleResult$1.L$2 = null;
                            beautifyStylesEffectController$getStyleResult$1.L$3 = null;
                            beautifyStylesEffectController$getStyleResult$1.L$4 = null;
                            beautifyStylesEffectController$getStyleResult$1.L$5 = bitmap4;
                            beautifyStylesEffectController$getStyleResult$1.L$6 = null;
                            beautifyStylesEffectController$getStyleResult$1.I$0 = 0;
                            beautifyStylesEffectController$getStyleResult$1.label = 4;
                            e eVar2 = this.d;
                            Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.PNG;
                            File file2 = new File(this.f, "styles");
                            file2.mkdirs();
                            objA = eVar2.a(bitmap4, compressFormat2, new File(file2, strA3), 100, beautifyStylesEffectController$getStyleResult$1);
                            if (objA == AbstractC3235h.o()) {
                                objA = w.a;
                            }
                            if (objA != objO) {
                                return bitmap4;
                            }
                        }
                    }
                }
                return objO;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(File file, ContinuationImpl continuationImpl) throws Throwable {
        BeautifyStylesEffectController$read$1 beautifyStylesEffectController$read$1;
        File file2;
        Throwable th;
        boolean z;
        boolean z2;
        File[] fileArr;
        File[] fileArr2;
        File[] fileArr3;
        if (continuationImpl instanceof BeautifyStylesEffectController$read$1) {
            beautifyStylesEffectController$read$1 = (BeautifyStylesEffectController$read$1) continuationImpl;
            int i = beautifyStylesEffectController$read$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyStylesEffectController$read$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyStylesEffectController$read$1 = new BeautifyStylesEffectController$read$1(this, continuationImpl);
            }
        } else {
            beautifyStylesEffectController$read$1 = new BeautifyStylesEffectController$read$1(this, continuationImpl);
        }
        Object objD = beautifyStylesEffectController$read$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyStylesEffectController$read$1.label;
        myobfuscated.p1232kD.a aVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(objD);
            try {
                myobfuscated.BA.a aVar2 = this.c;
                beautifyStylesEffectController$read$1.L$0 = file;
                beautifyStylesEffectController$read$1.Z$0 = false;
                beautifyStylesEffectController$read$1.label = 1;
                objD = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).d(file, beautifyStylesEffectController$read$1);
                if (objD != coroutineSingletonsO) {
                    file2 = file;
                    z2 = false;
                    if (z2) {
                        fileArr3 = new File[]{file2};
                        beautifyStylesEffectController$read$1.L$0 = null;
                        beautifyStylesEffectController$read$1.L$1 = objD;
                        beautifyStylesEffectController$read$1.Z$0 = z2;
                        beautifyStylesEffectController$read$1.label = 2;
                        if (aVar.i(fileArr3, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                        }
                    }
                    return objD;
                }
            } catch (Exception unused) {
                file2 = file;
                z2 = false;
                if (z2) {
                    fileArr2 = new File[]{file2};
                    beautifyStylesEffectController$read$1.L$0 = null;
                    beautifyStylesEffectController$read$1.Z$0 = z2;
                    beautifyStylesEffectController$read$1.label = 3;
                    if (aVar.i(fileArr2, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                    }
                }
                return null;
            } catch (Throwable th2) {
                file2 = file;
                th = th2;
                z = false;
                if (z) {
                    throw th;
                }
                fileArr = new File[]{file2};
                beautifyStylesEffectController$read$1.L$0 = null;
                beautifyStylesEffectController$read$1.L$1 = th;
                beautifyStylesEffectController$read$1.Z$0 = z;
                beautifyStylesEffectController$read$1.label = 4;
                if (aVar.i(fileArr, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    Object obj = beautifyStylesEffectController$read$1.L$1;
                    kotlin.b.b(objD);
                    return obj;
                }
                if (i2 == 3) {
                    kotlin.b.b(objD);
                    return null;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th3 = (Throwable) beautifyStylesEffectController$read$1.L$1;
                kotlin.b.b(objD);
                throw th3;
            }
            z2 = beautifyStylesEffectController$read$1.Z$0;
            file2 = (File) beautifyStylesEffectController$read$1.L$0;
            try {
                kotlin.b.b(objD);
                if (z2) {
                    fileArr3 = new File[]{file2};
                    beautifyStylesEffectController$read$1.L$0 = null;
                    beautifyStylesEffectController$read$1.L$1 = objD;
                    beautifyStylesEffectController$read$1.Z$0 = z2;
                    beautifyStylesEffectController$read$1.label = 2;
                    if (aVar.i(fileArr3, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                    }
                }
                return objD;
            } catch (Exception unused2) {
                if (z2) {
                    fileArr2 = new File[]{file2};
                    beautifyStylesEffectController$read$1.L$0 = null;
                    beautifyStylesEffectController$read$1.Z$0 = z2;
                    beautifyStylesEffectController$read$1.label = 3;
                    if (aVar.i(fileArr2, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                    }
                }
                return null;
            } catch (Throwable th4) {
                z = z2;
                th = th4;
                if (z) {
                    throw th;
                }
                fileArr = new File[]{file2};
                beautifyStylesEffectController$read$1.L$0 = null;
                beautifyStylesEffectController$read$1.L$1 = th;
                beautifyStylesEffectController$read$1.Z$0 = z;
                beautifyStylesEffectController$read$1.label = 4;
                if (aVar.i(fileArr, beautifyStylesEffectController$read$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
        }
        return coroutineSingletonsO;
    }
}
