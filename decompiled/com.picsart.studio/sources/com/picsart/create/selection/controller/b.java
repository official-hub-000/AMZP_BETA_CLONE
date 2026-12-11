package com.picsart.create.selection.controller;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.effect.core.repo.k;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Q9.d;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.beautify.studio.impl.styles.core.a a;
    public final e b;
    public final myobfuscated.BA.a c;
    public final myobfuscated.p1232kD.a d;
    public final com.beautify.studio.impl.styles.b e;
    public final k f;
    public final d g;
    public final String h = com.picsart.editor.base.a.g();

    public b(com.beautify.studio.impl.styles.core.a aVar, e eVar, myobfuscated.BA.a aVar2, myobfuscated.p1232kD.a aVar3, com.beautify.studio.impl.styles.b bVar, k kVar, d dVar) {
        this.a = aVar;
        this.b = eVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = bVar;
        this.f = kVar;
        this.g = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        MaskedEffectsProvider$checkInCache$1 maskedEffectsProvider$checkInCache$1;
        if (continuationImpl instanceof MaskedEffectsProvider$checkInCache$1) {
            maskedEffectsProvider$checkInCache$1 = (MaskedEffectsProvider$checkInCache$1) continuationImpl;
            int i = maskedEffectsProvider$checkInCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectsProvider$checkInCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectsProvider$checkInCache$1 = new MaskedEffectsProvider$checkInCache$1(this, continuationImpl);
            }
        } else {
            maskedEffectsProvider$checkInCache$1 = new MaskedEffectsProvider$checkInCache$1(this, continuationImpl);
        }
        Object objF = maskedEffectsProvider$checkInCache$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskedEffectsProvider$checkInCache$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                File file = new File(this.h, "masked_effects");
                file.mkdirs();
                File file2 = new File(file, str);
                maskedEffectsProvider$checkInCache$1.L$0 = null;
                maskedEffectsProvider$checkInCache$1.label = 1;
                objF = f(file2, maskedEffectsProvider$checkInCache$1);
                if (objF == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
            }
            return (Bitmap) objF;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070 A[Catch: all -> 0x0049, TryCatch #0 {all -> 0x0049, blocks: (B:12:0x0045, B:26:0x0098, B:23:0x0070, B:28:0x009b, B:19:0x0056, B:21:0x0068), top: B:32:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0097 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0095 -> B:26:0x0098). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof com.picsart.create.selection.controller.MaskedEffectsProvider$clearCaches$1
            if (r0 == 0) goto L13
            r0 = r15
            com.picsart.create.selection.controller.MaskedEffectsProvider$clearCaches$1 r0 = (com.picsart.create.selection.controller.MaskedEffectsProvider$clearCaches$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.create.selection.controller.MaskedEffectsProvider$clearCaches$1 r0 = new com.picsart.create.selection.controller.MaskedEffectsProvider$clearCaches$1
            r0.<init>(r14, r15)
        L18:
            java.lang.Object r15 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 1
            r5 = 0
            r6 = 0
            if (r2 == 0) goto L53
            if (r2 != r4) goto L4b
            int r2 = r0.I$3
            int r7 = r0.I$2
            int r8 = r0.I$1
            int r9 = r0.I$0
            java.lang.Object r10 = r0.L$4
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r10 = r0.L$3
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r10 = r0.L$2
            java.io.File[] r10 = (java.io.File[]) r10
            java.lang.Object r11 = r0.L$1
            java.io.File[] r11 = (java.io.File[]) r11
            java.lang.Object r11 = r0.L$0
            com.picsart.create.selection.controller.b r11 = (com.picsart.create.selection.controller.b) r11
            kotlin.b.b(r15)     // Catch: java.lang.Throwable -> L49
            goto L98
        L49:
            r15 = move-exception
            goto L9f
        L4b:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L53:
            kotlin.b.b(r15)
            java.io.File r15 = new java.io.File     // Catch: java.lang.Throwable -> L49
            java.lang.String r2 = r14.h     // Catch: java.lang.Throwable -> L49
            java.lang.String r7 = "masked_effects"
            r15.<init>(r2, r7)     // Catch: java.lang.Throwable -> L49
            r15.mkdirs()     // Catch: java.lang.Throwable -> L49
            java.io.File[] r15 = r15.listFiles()     // Catch: java.lang.Throwable -> L49
            if (r15 == 0) goto L9b
            int r2 = r15.length     // Catch: java.lang.Throwable -> L49
            r11 = r14
            r10 = r15
            r7 = r6
            r8 = r7
            r9 = r8
        L6e:
            if (r7 >= r2) goto L9a
            r15 = r10[r7]     // Catch: java.lang.Throwable -> L49
            myobfuscated.kD.a r12 = r11.d     // Catch: java.lang.Throwable -> L49
            myobfuscated.Rk0.j.g(r15)     // Catch: java.lang.Throwable -> L49
            java.io.File[] r13 = new java.io.File[r4]     // Catch: java.lang.Throwable -> L49
            r13[r6] = r15     // Catch: java.lang.Throwable -> L49
            r0.L$0 = r11     // Catch: java.lang.Throwable -> L49
            r0.L$1 = r5     // Catch: java.lang.Throwable -> L49
            r0.L$2 = r10     // Catch: java.lang.Throwable -> L49
            r0.L$3 = r5     // Catch: java.lang.Throwable -> L49
            r0.L$4 = r5     // Catch: java.lang.Throwable -> L49
            r0.I$0 = r9     // Catch: java.lang.Throwable -> L49
            r0.I$1 = r8     // Catch: java.lang.Throwable -> L49
            r0.I$2 = r7     // Catch: java.lang.Throwable -> L49
            r0.I$3 = r2     // Catch: java.lang.Throwable -> L49
            r0.I$4 = r6     // Catch: java.lang.Throwable -> L49
            r0.label = r4     // Catch: java.lang.Throwable -> L49
            java.lang.Object r15 = r12.i(r13, r0)     // Catch: java.lang.Throwable -> L49
            if (r15 != r1) goto L98
            return r1
        L98:
            int r7 = r7 + r4
            goto L6e
        L9a:
            r5 = r3
        L9b:
            kotlin.Result.m1420constructorimpl(r5)     // Catch: java.lang.Throwable -> L49
            return r3
        L9f:
            kotlin.Result$Failure r15 = kotlin.b.a(r15)
            kotlin.Result.m1420constructorimpl(r15)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.controller.b.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(myobfuscated.p1300l8.c cVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        MaskedEffectsProvider$getEffectFromRemote$1 maskedEffectsProvider$getEffectFromRemote$1;
        myobfuscated.p1300l8.c cVar2;
        Object objC;
        Bitmap bitmap2 = bitmap;
        if (continuationImpl instanceof MaskedEffectsProvider$getEffectFromRemote$1) {
            maskedEffectsProvider$getEffectFromRemote$1 = (MaskedEffectsProvider$getEffectFromRemote$1) continuationImpl;
            int i = maskedEffectsProvider$getEffectFromRemote$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectsProvider$getEffectFromRemote$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectsProvider$getEffectFromRemote$1 = new MaskedEffectsProvider$getEffectFromRemote$1(this, continuationImpl);
            }
        } else {
            maskedEffectsProvider$getEffectFromRemote$1 = new MaskedEffectsProvider$getEffectFromRemote$1(this, continuationImpl);
        }
        Object obj = maskedEffectsProvider$getEffectFromRemote$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskedEffectsProvider$getEffectFromRemote$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1300l8.b bVar = new myobfuscated.p1300l8.b(cVar.a(), false, cVar.b(), cVar.c());
            cVar2 = cVar;
            maskedEffectsProvider$getEffectFromRemote$1.L$0 = cVar2;
            maskedEffectsProvider$getEffectFromRemote$1.L$1 = bitmap2;
            maskedEffectsProvider$getEffectFromRemote$1.L$2 = null;
            maskedEffectsProvider$getEffectFromRemote$1.label = 1;
            objC = this.a.c(bVar, bitmap2, maskedEffectsProvider$getEffectFromRemote$1);
            if (objC != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        bitmap2 = (Bitmap) maskedEffectsProvider$getEffectFromRemote$1.L$1;
        myobfuscated.p1300l8.c cVar3 = (myobfuscated.p1300l8.c) maskedEffectsProvider$getEffectFromRemote$1.L$0;
        kotlin.b.b(obj);
        objC = obj;
        cVar2 = cVar3;
        myobfuscated.p952g8.c cVar4 = (myobfuscated.p952g8.c) objC;
        if (cVar4 instanceof myobfuscated.p952g8.b) {
            maskedEffectsProvider$getEffectFromRemote$1.L$0 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$1 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$2 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$3 = null;
            maskedEffectsProvider$getEffectFromRemote$1.label = 2;
            Object objE = e((myobfuscated.p952g8.b) cVar4, cVar2, bitmap2, maskedEffectsProvider$getEffectFromRemote$1);
            if (objE != objO) {
                return objE;
            }
        } else {
            if (!(cVar4 instanceof myobfuscated.p952g8.a)) {
                throw new NoWhenBranchMatchedException();
            }
            maskedEffectsProvider$getEffectFromRemote$1.L$0 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$1 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$2 = null;
            maskedEffectsProvider$getEffectFromRemote$1.L$3 = null;
            maskedEffectsProvider$getEffectFromRemote$1.label = 3;
            myobfuscated.p890fD.a aVarA = ((myobfuscated.p952g8.a) cVar4).a();
            myobfuscated.p952g8.e eVar = aVarA instanceof myobfuscated.p952g8.e ? (myobfuscated.p952g8.e) aVarA : null;
            if (eVar != null) {
                this.g.u0(eVar.V(), false);
                throw new DetectionFailedException(myobfuscated.p1229k9.d.m("Unable to find ", eVar.V()), DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
            }
            Object objG = g(cVar2, bitmap2, maskedEffectsProvider$getEffectFromRemote$1);
            if (objG != objO) {
                return objG;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x0133  */
    /* JADX WARN: Code duplicated, block: B:51:0x0138 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x013a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        MaskedEffectsProvider$getEffectResult$1 maskedEffectsProvider$getEffectResult$1;
        Object next;
        Bitmap bitmap2;
        myobfuscated.p1300l8.c cVar;
        Bitmap bitmap3;
        Bitmap bitmap4;
        Object objA;
        if (continuationImpl instanceof MaskedEffectsProvider$getEffectResult$1) {
            maskedEffectsProvider$getEffectResult$1 = (MaskedEffectsProvider$getEffectResult$1) continuationImpl;
            int i = maskedEffectsProvider$getEffectResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectsProvider$getEffectResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectsProvider$getEffectResult$1 = new MaskedEffectsProvider$getEffectResult$1(this, continuationImpl);
            }
        } else {
            maskedEffectsProvider$getEffectResult$1 = new MaskedEffectsProvider$getEffectResult$1(this, continuationImpl);
        }
        Object objD = maskedEffectsProvider$getEffectResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskedEffectsProvider$getEffectResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            maskedEffectsProvider$getEffectResult$1.L$0 = str;
            maskedEffectsProvider$getEffectResult$1.L$1 = bitmap;
            maskedEffectsProvider$getEffectResult$1.label = 1;
            objD = this.e.d(str, maskedEffectsProvider$getEffectResult$1);
            if (objD != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            bitmap = (Bitmap) maskedEffectsProvider$getEffectResult$1.L$1;
            str = (String) maskedEffectsProvider$getEffectResult$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i2 == 2) {
                cVar = (myobfuscated.p1300l8.c) maskedEffectsProvider$getEffectResult$1.L$3;
                bitmap2 = (Bitmap) maskedEffectsProvider$getEffectResult$1.L$1;
                kotlin.b.b(objD);
                bitmap3 = (Bitmap) objD;
                if (bitmap3 == null) {
                    return bitmap3;
                }
                maskedEffectsProvider$getEffectResult$1.L$0 = null;
                maskedEffectsProvider$getEffectResult$1.L$1 = null;
                maskedEffectsProvider$getEffectResult$1.L$2 = null;
                maskedEffectsProvider$getEffectResult$1.L$3 = cVar;
                maskedEffectsProvider$getEffectResult$1.L$4 = null;
                maskedEffectsProvider$getEffectResult$1.label = 3;
                objD = c(cVar, bitmap2, maskedEffectsProvider$getEffectResult$1);
                if (objD != objO) {
                }
                return objO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bitmap bitmap5 = (Bitmap) maskedEffectsProvider$getEffectResult$1.L$5;
                kotlin.b.b(objD);
                return bitmap5;
            }
            cVar = (myobfuscated.p1300l8.c) maskedEffectsProvider$getEffectResult$1.L$3;
            kotlin.b.b(objD);
        }
        bitmap4 = (Bitmap) objD;
        if (bitmap4 != null) {
            String strA = cVar.a();
            maskedEffectsProvider$getEffectResult$1.L$0 = null;
            maskedEffectsProvider$getEffectResult$1.L$1 = null;
            maskedEffectsProvider$getEffectResult$1.L$2 = null;
            maskedEffectsProvider$getEffectResult$1.L$3 = null;
            maskedEffectsProvider$getEffectResult$1.L$4 = null;
            maskedEffectsProvider$getEffectResult$1.L$5 = bitmap4;
            maskedEffectsProvider$getEffectResult$1.L$6 = null;
            maskedEffectsProvider$getEffectResult$1.I$0 = 0;
            maskedEffectsProvider$getEffectResult$1.label = 4;
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
            File file = new File(this.h, "masked_effects");
            file.mkdirs();
            objA = this.b.a(bitmap4, compressFormat, new File(file, strA), 100, maskedEffectsProvider$getEffectResult$1);
            if (objA != AbstractC3235h.o()) {
                objA = w.a;
            }
            if (objA != objO) {
                return objO;
            }
            return bitmap4;
        }
        return null;
        Iterator it = ((List) objD).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p1300l8.c) next).a(), str));
        myobfuscated.p1300l8.c cVar2 = (myobfuscated.p1300l8.c) next;
        if (cVar2 != null) {
            String strA2 = cVar2.a();
            maskedEffectsProvider$getEffectResult$1.L$0 = null;
            maskedEffectsProvider$getEffectResult$1.L$1 = bitmap;
            maskedEffectsProvider$getEffectResult$1.L$2 = null;
            maskedEffectsProvider$getEffectResult$1.L$3 = cVar2;
            maskedEffectsProvider$getEffectResult$1.label = 2;
            objD = a(strA2, maskedEffectsProvider$getEffectResult$1);
            if (objD != objO) {
                bitmap2 = bitmap;
                cVar = cVar2;
                bitmap3 = (Bitmap) objD;
                if (bitmap3 == null) {
                    return bitmap3;
                }
                maskedEffectsProvider$getEffectResult$1.L$0 = null;
                maskedEffectsProvider$getEffectResult$1.L$1 = null;
                maskedEffectsProvider$getEffectResult$1.L$2 = null;
                maskedEffectsProvider$getEffectResult$1.L$3 = cVar;
                maskedEffectsProvider$getEffectResult$1.L$4 = null;
                maskedEffectsProvider$getEffectResult$1.label = 3;
                objD = c(cVar, bitmap2, maskedEffectsProvider$getEffectResult$1);
                if (objD != objO) {
                    bitmap4 = (Bitmap) objD;
                    if (bitmap4 != null) {
                        String strA3 = cVar.a();
                        maskedEffectsProvider$getEffectResult$1.L$0 = null;
                        maskedEffectsProvider$getEffectResult$1.L$1 = null;
                        maskedEffectsProvider$getEffectResult$1.L$2 = null;
                        maskedEffectsProvider$getEffectResult$1.L$3 = null;
                        maskedEffectsProvider$getEffectResult$1.L$4 = null;
                        maskedEffectsProvider$getEffectResult$1.L$5 = bitmap4;
                        maskedEffectsProvider$getEffectResult$1.L$6 = null;
                        maskedEffectsProvider$getEffectResult$1.I$0 = 0;
                        maskedEffectsProvider$getEffectResult$1.label = 4;
                        Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.PNG;
                        File file2 = new File(this.h, "masked_effects");
                        file2.mkdirs();
                        objA = this.b.a(bitmap4, compressFormat2, new File(file2, strA3), 100, maskedEffectsProvider$getEffectResult$1);
                        if (objA != AbstractC3235h.o()) {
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
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0098 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (r10 == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(myobfuscated.p952g8.b r7, myobfuscated.p1300l8.c r8, android.graphics.Bitmap r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.picsart.create.selection.controller.MaskedEffectsProvider$handleSuccess$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.create.selection.controller.MaskedEffectsProvider$handleSuccess$1 r0 = (com.picsart.create.selection.controller.MaskedEffectsProvider$handleSuccess$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.create.selection.controller.MaskedEffectsProvider$handleSuccess$1 r0 = new com.picsart.create.selection.controller.MaskedEffectsProvider$handleSuccess$1
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L57
            if (r2 == r4) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r7 = r0.L$2
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$1
            myobfuscated.l8.c r7 = (myobfuscated.p1300l8.c) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.g8.b r7 = (myobfuscated.p952g8.b) r7
            kotlin.b.b(r10)
            return r10
        L39:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L41:
            java.lang.Object r7 = r0.L$3
            com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r7 = (com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) r7
            java.lang.Object r7 = r0.L$2
            r9 = r7
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            java.lang.Object r7 = r0.L$1
            r8 = r7
            myobfuscated.l8.c r8 = (myobfuscated.p1300l8.c) r8
            java.lang.Object r7 = r0.L$0
            myobfuscated.g8.b r7 = (myobfuscated.p952g8.b) r7
            kotlin.b.b(r10)
            goto L81
        L57:
            kotlin.b.b(r10)
            com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r7 = r7.a()
            if (r7 == 0) goto L87
            myobfuscated.Q9.d r10 = r6.g
            r10.u0(r5, r4)
            myobfuscated.Eu.b r10 = new myobfuscated.Eu.b
            r2 = 0
            r10.<init>(r2, r7)
            r0.L$0 = r5
            r0.L$1 = r8
            r0.L$2 = r9
            r0.L$3 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            com.picsart.effect.core.repo.k r7 = r6.f
            java.lang.Object r10 = myobfuscated.GR.c.l(r7, r10, r0)
            if (r10 != r1) goto L81
            goto L97
        L81:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 != 0) goto L86
            goto L87
        L86:
            return r10
        L87:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r7 = r6.g(r8, r9, r0)
            if (r7 != r1) goto L98
        L97:
            return r1
        L98:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.controller.b.e(myobfuscated.g8.b, myobfuscated.l8.c, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(File file, ContinuationImpl continuationImpl) throws Throwable {
        MaskedEffectsProvider$read$1 maskedEffectsProvider$read$1;
        File file2;
        Throwable th;
        boolean z;
        boolean z2;
        File[] fileArr;
        File[] fileArr2;
        File[] fileArr3;
        if (continuationImpl instanceof MaskedEffectsProvider$read$1) {
            maskedEffectsProvider$read$1 = (MaskedEffectsProvider$read$1) continuationImpl;
            int i = maskedEffectsProvider$read$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectsProvider$read$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectsProvider$read$1 = new MaskedEffectsProvider$read$1(this, continuationImpl);
            }
        } else {
            maskedEffectsProvider$read$1 = new MaskedEffectsProvider$read$1(this, continuationImpl);
        }
        Object objD = maskedEffectsProvider$read$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskedEffectsProvider$read$1.label;
        myobfuscated.p1232kD.a aVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objD);
            try {
                myobfuscated.BA.a aVar2 = this.c;
                maskedEffectsProvider$read$1.L$0 = file;
                maskedEffectsProvider$read$1.Z$0 = false;
                maskedEffectsProvider$read$1.label = 1;
                objD = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).d(file, maskedEffectsProvider$read$1);
                if (objD != coroutineSingletonsO) {
                    file2 = file;
                    z2 = false;
                    if (z2) {
                        fileArr3 = new File[]{file2};
                        maskedEffectsProvider$read$1.L$0 = null;
                        maskedEffectsProvider$read$1.L$1 = objD;
                        maskedEffectsProvider$read$1.Z$0 = z2;
                        maskedEffectsProvider$read$1.label = 2;
                        if (aVar.i(fileArr3, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
                        }
                    }
                    return objD;
                }
            } catch (Exception unused) {
                file2 = file;
                z2 = false;
                if (z2) {
                    fileArr2 = new File[]{file2};
                    maskedEffectsProvider$read$1.L$0 = null;
                    maskedEffectsProvider$read$1.Z$0 = z2;
                    maskedEffectsProvider$read$1.label = 3;
                    if (aVar.i(fileArr2, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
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
                maskedEffectsProvider$read$1.L$0 = null;
                maskedEffectsProvider$read$1.L$1 = th;
                maskedEffectsProvider$read$1.Z$0 = z;
                maskedEffectsProvider$read$1.label = 4;
                if (aVar.i(fileArr, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    Object obj = maskedEffectsProvider$read$1.L$1;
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
                Throwable th3 = (Throwable) maskedEffectsProvider$read$1.L$1;
                kotlin.b.b(objD);
                throw th3;
            }
            z2 = maskedEffectsProvider$read$1.Z$0;
            file2 = (File) maskedEffectsProvider$read$1.L$0;
            try {
                kotlin.b.b(objD);
                if (z2) {
                    fileArr3 = new File[]{file2};
                    maskedEffectsProvider$read$1.L$0 = null;
                    maskedEffectsProvider$read$1.L$1 = objD;
                    maskedEffectsProvider$read$1.Z$0 = z2;
                    maskedEffectsProvider$read$1.label = 2;
                    if (aVar.i(fileArr3, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
                    }
                }
                return objD;
            } catch (Exception unused2) {
                if (z2) {
                    fileArr2 = new File[]{file2};
                    maskedEffectsProvider$read$1.L$0 = null;
                    maskedEffectsProvider$read$1.Z$0 = z2;
                    maskedEffectsProvider$read$1.label = 3;
                    if (aVar.i(fileArr2, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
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
                maskedEffectsProvider$read$1.L$0 = null;
                maskedEffectsProvider$read$1.L$1 = th;
                maskedEffectsProvider$read$1.Z$0 = z;
                maskedEffectsProvider$read$1.label = 4;
                if (aVar.i(fileArr, maskedEffectsProvider$read$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00be  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e2, code lost:
    
        if (r11 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(myobfuscated.p1300l8.c r9, android.graphics.Bitmap r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.controller.b.g(myobfuscated.l8.c, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
