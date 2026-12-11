package com.socialin.android.photo.effectsnew.beautifyFilter;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.aienhance.OnlineService;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.UUID;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Vh0.d;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2071vv.C;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final String a;
    public final com.beautify.studio.impl.makeup.core.b b;
    public final AiAutoAdjustApi c;
    public final OnlineService d;
    public final e e;
    public final myobfuscated.p1232kD.a f;
    public final myobfuscated.BA.a g;
    public final String h;
    public final String i;
    public boolean j;

    public c(String str, com.beautify.studio.impl.makeup.core.b bVar, AiAutoAdjustApi aiAutoAdjustApi, OnlineService onlineService, e eVar, myobfuscated.p1232kD.a aVar, myobfuscated.BA.a aVar2, String str2) {
        j.j(str, Constants.REFERRER);
        this.a = str;
        this.b = bVar;
        this.c = aiAutoAdjustApi;
        this.d = onlineService;
        this.e = eVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = str2;
        this.i = com.picsart.editor.base.a.i(ToolType.EFFECTS);
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bc, code lost:
    
        if (r10.f.i(r12, r6) == r0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.beautifyFilter.c.a(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) {
        AiAutoAdjustService$executeFaceDetection$1 aiAutoAdjustService$executeFaceDetection$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof AiAutoAdjustService$executeFaceDetection$1) {
            aiAutoAdjustService$executeFaceDetection$1 = (AiAutoAdjustService$executeFaceDetection$1) continuationImpl;
            int i = aiAutoAdjustService$executeFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustService$executeFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustService$executeFaceDetection$1 = new AiAutoAdjustService$executeFaceDetection$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustService$executeFaceDetection$1 = new AiAutoAdjustService$executeFaceDetection$1(this, continuationImpl);
        }
        Object obj = aiAutoAdjustService$executeFaceDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiAutoAdjustService$executeFaceDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                com.beautify.studio.impl.makeup.core.b bVar = this.b;
                aiAutoAdjustService$executeFaceDetection$1.L$0 = null;
                aiAutoAdjustService$executeFaceDetection$1.L$1 = null;
                aiAutoAdjustService$executeFaceDetection$1.I$0 = 0;
                aiAutoAdjustService$executeFaceDetection$1.label = 1;
                if (bVar.c(bitmap, 1.0f, aiAutoAdjustService$executeFaceDetection$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ik0.e.a(true));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Boolean bool = (Boolean) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        this.j = bool != null ? bool.booleanValue() : false;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.Vh0.a aVar, ContinuationImpl continuationImpl) {
        AiAutoAdjustService$getAiAdjustResultImage$1 aiAutoAdjustService$getAiAdjustResultImage$1;
        String imageURL;
        if (continuationImpl instanceof AiAutoAdjustService$getAiAdjustResultImage$1) {
            aiAutoAdjustService$getAiAdjustResultImage$1 = (AiAutoAdjustService$getAiAdjustResultImage$1) continuationImpl;
            int i = aiAutoAdjustService$getAiAdjustResultImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustService$getAiAdjustResultImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustService$getAiAdjustResultImage$1 = new AiAutoAdjustService$getAiAdjustResultImage$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustService$getAiAdjustResultImage$1 = new AiAutoAdjustService$getAiAdjustResultImage$1(this, continuationImpl);
        }
        Object objRequestAiAdjust = aiAutoAdjustService$getAiAdjustResultImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiAutoAdjustService$getAiAdjustResultImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objRequestAiAdjust);
            boolean z = this.j;
            String strB = aVar.b();
            String strC = aVar.c();
            String strA = aVar.a();
            StringBuilder sbP = AbstractC5560a.p("{\n  \"config\": {\n    \"face_enhancement\": {\n      \"", "\": true\n    },\n    \"upsampler\": \"bgu\"\n  },\n  \"image_low_res_processed_url\": \"", strB, "\",\n  \"image_low_res_url\": \"", z);
            sbP.append(strC);
            sbP.append("\",\n  \"image_url\": \"");
            sbP.append(strA);
            sbP.append("\"\n}");
            myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C(sbP.toString()).i();
            String strL = myobfuscated.S6.a.l(this.h, Settings.getUpSamplingEndPoint());
            Map<String, String> mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_AUTO_ADJUST, this.a));
            aiAutoAdjustService$getAiAdjustResultImage$1.L$0 = null;
            aiAutoAdjustService$getAiAdjustResultImage$1.L$1 = null;
            aiAutoAdjustService$getAiAdjustResultImage$1.L$2 = null;
            aiAutoAdjustService$getAiAdjustResultImage$1.L$3 = null;
            aiAutoAdjustService$getAiAdjustResultImage$1.label = 1;
            objRequestAiAdjust = this.c.requestAiAdjust(strL, jVarI, mapR, aiAutoAdjustService$getAiAdjustResultImage$1);
            if (objRequestAiAdjust == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objRequestAiAdjust);
        }
        d imageResult = ((myobfuscated.Vh0.c) objRequestAiAdjust).getImageResult();
        if (imageResult == null || (imageURL = imageResult.getImageURL()) == null) {
            throw new IllegalStateException("Auto Adjust result url is not valid");
        }
        return imageURL;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, ContinuationImpl continuationImpl) {
        AiAutoAdjustService$loadPresetImage$1 aiAutoAdjustService$loadPresetImage$1;
        if (continuationImpl instanceof AiAutoAdjustService$loadPresetImage$1) {
            aiAutoAdjustService$loadPresetImage$1 = (AiAutoAdjustService$loadPresetImage$1) continuationImpl;
            int i = aiAutoAdjustService$loadPresetImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustService$loadPresetImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustService$loadPresetImage$1 = new AiAutoAdjustService$loadPresetImage$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustService$loadPresetImage$1 = new AiAutoAdjustService$loadPresetImage$1(this, continuationImpl);
        }
        Object objRequestPresetById = aiAutoAdjustService$loadPresetImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiAutoAdjustService$loadPresetImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objRequestPresetById);
            StringBuilder sbV = myobfuscated.p1518o2.e.v("{\n  \"config\": {\n    \"colour_correction\": {\n      \"enabled\": true,\n      \"node\": \"", str, "\"\n    },\n    \"face_enhancement\": {\n      \"enabled\": ", ",\n      \"blending_coef\": 0.5\n    }\n  },\n  \"image_url\": \"", this.j);
            sbV.append(str2);
            sbV.append("\",\n  \"output_format\": \"PNG\"\n}");
            myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C(sbV.toString()).i();
            String strL = myobfuscated.S6.a.l(this.h, Settings.getAutoAdjustEndPoint());
            Map<String, String> mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_AUTO_ADJUST, this.a));
            aiAutoAdjustService$loadPresetImage$1.L$0 = null;
            aiAutoAdjustService$loadPresetImage$1.L$1 = null;
            aiAutoAdjustService$loadPresetImage$1.L$2 = null;
            aiAutoAdjustService$loadPresetImage$1.L$3 = null;
            aiAutoAdjustService$loadPresetImage$1.L$4 = null;
            aiAutoAdjustService$loadPresetImage$1.label = 1;
            objRequestPresetById = this.c.requestPresetById(strL, jVarI, mapR, aiAutoAdjustService$loadPresetImage$1);
            if (objRequestPresetById == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objRequestPresetById);
        }
        d imageResult = ((myobfuscated.Vh0.b) objRequestPresetById).getImageResult();
        if (imageResult != null) {
            return imageResult.getImageURL();
        }
        return null;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0057 */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.io.File r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService$read$1
            if (r0 == 0) goto L13
            r0 = r12
            com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService$read$1 r0 = (com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService$read$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService$read$1 r0 = new com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService$read$1
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 0
            myobfuscated.kD.a r5 = r10.f
            r6 = 3
            r7 = 2
            r8 = 1
            if (r2 == 0) goto L5c
            if (r2 == r8) goto L4f
            if (r2 == r7) goto L43
            if (r2 == r6) goto L37
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L37:
            java.lang.Object r11 = r0.L$1
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            goto La5
        L43:
            java.lang.Object r11 = r0.L$1
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            return r11
        L4f:
            java.lang.Object r11 = r0.L$0
            java.io.File r11 = (java.io.File) r11
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            goto L6e
        L57:
            r12 = move-exception
            r9 = r12
            r12 = r11
            r11 = r9
            goto L94
        L5c:
            kotlin.b.b(r12)
            myobfuscated.BA.a r12 = r10.g     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            r0.L$0 = r11     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            r0.label = r8     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            com.picsart.editor.domain.bitmap.interactor.b r12 = (com.picsart.editor.domain.bitmap.interactor.b) r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            java.lang.Object r12 = r12.d(r11, r0)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            if (r12 != r1) goto L6e
            goto La4
        L6e:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            if (r12 == 0) goto L84
            java.io.File[] r2 = new java.io.File[r8]
            r2[r3] = r11
            r0.L$0 = r4
            r0.L$1 = r12
            r0.label = r7
            java.lang.Object r11 = r5.i(r2, r0)
            if (r11 != r1) goto L83
            goto La4
        L83:
            return r12
        L84:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            java.lang.String r2 = "Bitmap from file is null"
            r12.<init>(r2)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
            throw r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L8c
        L8c:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L57
            java.lang.String r2 = "Unable to read bitmap from downloaded file"
            r12.<init>(r2)     // Catch: java.lang.Throwable -> L57
            throw r12     // Catch: java.lang.Throwable -> L57
        L94:
            java.io.File[] r2 = new java.io.File[r8]
            r2[r3] = r12
            r0.L$0 = r4
            r0.L$1 = r11
            r0.label = r6
            java.lang.Object r12 = r5.i(r2, r0)
            if (r12 != r1) goto La5
        La4:
            return r1
        La5:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.beautifyFilter.c.e(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws IOException {
        AiAutoAdjustService$uploadImage$1 aiAutoAdjustService$uploadImage$1;
        if (continuationImpl instanceof AiAutoAdjustService$uploadImage$1) {
            aiAutoAdjustService$uploadImage$1 = (AiAutoAdjustService$uploadImage$1) continuationImpl;
            int i = aiAutoAdjustService$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustService$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustService$uploadImage$1 = new AiAutoAdjustService$uploadImage$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustService$uploadImage$1 = new AiAutoAdjustService$uploadImage$1(this, continuationImpl);
        }
        Object objUpload = aiAutoAdjustService$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiAutoAdjustService$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUpload);
            File file = new File(h0.x(this.i, "/", str, ".png"));
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
            AbstractC4124a.m(bitmap, Bitmap.CompressFormat.JPEG, file, 100);
            String string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            String strM = myobfuscated.S6.a.m(this.h, "photos/", string);
            a0 a0Var = b0.Companion;
            Regex regex = K.e;
            K kP = C.P("image/*");
            a0Var.getClass();
            N nB = M.b(SplashHouseAd.DEFAULT_COVER_TYPE, file.getName(), a0.a(file, kP));
            aiAutoAdjustService$uploadImage$1.L$0 = null;
            aiAutoAdjustService$uploadImage$1.L$1 = null;
            aiAutoAdjustService$uploadImage$1.L$2 = null;
            aiAutoAdjustService$uploadImage$1.L$3 = null;
            aiAutoAdjustService$uploadImage$1.L$4 = null;
            aiAutoAdjustService$uploadImage$1.L$5 = null;
            aiAutoAdjustService$uploadImage$1.L$6 = null;
            aiAutoAdjustService$uploadImage$1.label = 1;
            objUpload = this.d.upload(strM, nB, aiAutoAdjustService$uploadImage$1);
            if (objUpload == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objUpload);
        }
        myobfuscated.p562aY.c data2 = ((myobfuscated.p562aY.b) objUpload).getData();
        if (data2 != null) {
            return data2.getUrl();
        }
        return null;
    }
}
