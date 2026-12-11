package com.picsart.studio.editor.toolshelper.onlineusecase.replace;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.K10.d;
import myobfuscated.K10.g;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1938u10.h;
import myobfuscated.p581al0.q;
import myobfuscated.p699cY.A;
import myobfuscated.p699cY.u;
import myobfuscated.p699cY.v;
import myobfuscated.p699cY.x;
import myobfuscated.p699cY.y;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements y {
    public final com.picsart.studio.editor.toolshelper.onlineusecase.inpainting.a a;
    public final myobfuscated.G10.a b;
    public final myobfuscated.A10.a c;
    public RealAiReplaceManager$AiReplaceUploadData d;
    public Long e;

    public a(com.picsart.studio.editor.toolshelper.onlineusecase.inpainting.a aVar, myobfuscated.G10.a aVar2, myobfuscated.A10.a aVar3, myobfuscated.E10.a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0081  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(d dVar, String str, h hVar, ContinuationImpl continuationImpl) {
        RealAiReplaceManager$doGenAiRequest$1 realAiReplaceManager$doGenAiRequest$1;
        myobfuscated.C10.a aVar;
        RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess;
        myobfuscated.GA.y pluggableFailure;
        if (continuationImpl instanceof RealAiReplaceManager$doGenAiRequest$1) {
            realAiReplaceManager$doGenAiRequest$1 = (RealAiReplaceManager$doGenAiRequest$1) continuationImpl;
            int i = realAiReplaceManager$doGenAiRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$doGenAiRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$doGenAiRequest$1 = new RealAiReplaceManager$doGenAiRequest$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$doGenAiRequest$1 = new RealAiReplaceManager$doGenAiRequest$1(this, continuationImpl);
        }
        RealAiReplaceManager$doGenAiRequest$1 realAiReplaceManager$doGenAiRequest$2 = realAiReplaceManager$doGenAiRequest$1;
        Object obj = realAiReplaceManager$doGenAiRequest$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$doGenAiRequest$2.label;
        if (i2 == 0) {
            b.b(obj);
            myobfuscated.K10.a enhanceConfig = dVar.getEnhanceConfig();
            if (enhanceConfig == null) {
                aVar = null;
            } else {
                if (!enhanceConfig.getUpscale()) {
                    enhanceConfig = null;
                }
                if (enhanceConfig != null) {
                    aVar = new myobfuscated.C10.a(enhanceConfig.getScale(), enhanceConfig.getServicePath(), enhanceConfig.getNode(), enhanceConfig.getModel(), enhanceConfig.getUnits(), enhanceConfig.getDpi(), enhanceConfig.getFaceEnhancement());
                } else {
                    aVar = null;
                }
            }
            RealAiReplaceManager$AiReplaceUploadData realAiReplaceManager$AiReplaceUploadData = this.d;
            RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess2 = realAiReplaceManager$AiReplaceUploadData instanceof RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess ? (RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess) realAiReplaceManager$AiReplaceUploadData : null;
            realAiReplaceManager$doGenAiRequest$2.L$0 = null;
            realAiReplaceManager$doGenAiRequest$2.L$1 = null;
            realAiReplaceManager$doGenAiRequest$2.L$2 = null;
            realAiReplaceManager$doGenAiRequest$2.L$3 = null;
            realAiReplaceManager$doGenAiRequest$2.L$4 = aiReplaceUploadDataSuccess2;
            realAiReplaceManager$doGenAiRequest$2.label = 1;
            Object objA = this.a.a(hVar, aVar, str, dVar, realAiReplaceManager$doGenAiRequest$2);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            aiReplaceUploadDataSuccess = aiReplaceUploadDataSuccess2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aiReplaceUploadDataSuccess = (RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess) realAiReplaceManager$doGenAiRequest$2.L$4;
            b.b(obj);
        }
        c cVar = (c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            j.j(exc, "<this>");
            String message = exc.getMessage();
            String str2 = message != null ? message : "";
            OnlineToolException onlineToolException = exc instanceof OnlineToolException ? (OnlineToolException) exc : null;
            return (onlineToolException == null || (pluggableFailure = onlineToolException.getPluggableFailure()) == null) ? new u(str2) : new v(pluggableFailure, str2);
        }
        Iterable<myobfuscated.p2012v10.a> iterable = (Iterable) ((myobfuscated.MM.b) cVar).a;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (myobfuscated.p2012v10.a aVar2 : iterable) {
            arrayList.add(new AiReplaceManager$AiReplaceImage(aVar2.a, aVar2.b));
        }
        boolean zE = myobfuscated.p890fD.a.E(aiReplaceUploadDataSuccess != null ? Boolean.valueOf(aiReplaceUploadDataSuccess.d) : null);
        String str3 = aiReplaceUploadDataSuccess != null ? aiReplaceUploadDataSuccess.c : null;
        return new myobfuscated.p699cY.w(str3 != null ? str3 : "", arrayList, zE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(String str, String str2, ContinuationImpl continuationImpl, d dVar) {
        RealAiReplaceManager$enhancePromptIfNeed$1 realAiReplaceManager$enhancePromptIfNeed$1;
        if (continuationImpl instanceof RealAiReplaceManager$enhancePromptIfNeed$1) {
            realAiReplaceManager$enhancePromptIfNeed$1 = (RealAiReplaceManager$enhancePromptIfNeed$1) continuationImpl;
            int i = realAiReplaceManager$enhancePromptIfNeed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$enhancePromptIfNeed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$enhancePromptIfNeed$1 = new RealAiReplaceManager$enhancePromptIfNeed$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$enhancePromptIfNeed$1 = new RealAiReplaceManager$enhancePromptIfNeed$1(this, continuationImpl);
        }
        Object objA = realAiReplaceManager$enhancePromptIfNeed$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$enhancePromptIfNeed$1.label;
        String str3 = null;
        if (i2 == 0) {
            b.b(objA);
            g promptEnhancementConfig = dVar.getPromptEnhancementConfig();
            if (promptEnhancementConfig != null) {
                if (!promptEnhancementConfig.getIsEnabled()) {
                    promptEnhancementConfig = null;
                }
                if (promptEnhancementConfig != null) {
                    myobfuscated.K10.h params = promptEnhancementConfig.getParams();
                    if (params != null) {
                        params.n(str);
                    }
                    realAiReplaceManager$enhancePromptIfNeed$1.L$0 = str;
                    realAiReplaceManager$enhancePromptIfNeed$1.L$1 = null;
                    realAiReplaceManager$enhancePromptIfNeed$1.L$2 = null;
                    realAiReplaceManager$enhancePromptIfNeed$1.L$3 = null;
                    realAiReplaceManager$enhancePromptIfNeed$1.I$0 = 0;
                    realAiReplaceManager$enhancePromptIfNeed$1.label = 1;
                    objA = this.c.a.a(str2, promptEnhancementConfig, realAiReplaceManager$enhancePromptIfNeed$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return (str3 != null || q.Y0(str3)) ? new Pair(str, Boolean.FALSE) : new Pair(str3, Boolean.TRUE);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) realAiReplaceManager$enhancePromptIfNeed$1.L$0;
        b.b(objA);
        String[] strArr = ((myobfuscated.p2301z10.a) objA).a;
        if (strArr != null) {
            str3 = (String) t.P0(strArr);
        }
        if (str3 != null) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object c(A a, d dVar, String str, String str2, Pair pair, ContinuationImpl continuationImpl) {
        RealAiReplaceManager$getFirstGenResult$1 realAiReplaceManager$getFirstGenResult$1;
        if (continuationImpl instanceof RealAiReplaceManager$getFirstGenResult$1) {
            realAiReplaceManager$getFirstGenResult$1 = (RealAiReplaceManager$getFirstGenResult$1) continuationImpl;
            int i = realAiReplaceManager$getFirstGenResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$getFirstGenResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$getFirstGenResult$1 = new RealAiReplaceManager$getFirstGenResult$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$getFirstGenResult$1 = new RealAiReplaceManager$getFirstGenResult$1(this, continuationImpl);
        }
        RealAiReplaceManager$getFirstGenResult$1 realAiReplaceManager$getFirstGenResult$2 = realAiReplaceManager$getFirstGenResult$1;
        Object objF = realAiReplaceManager$getFirstGenResult$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$getFirstGenResult$2.label;
        if (i2 == 0) {
            b.b(objF);
            realAiReplaceManager$getFirstGenResult$2.L$0 = a;
            realAiReplaceManager$getFirstGenResult$2.L$1 = dVar;
            realAiReplaceManager$getFirstGenResult$2.L$2 = str;
            realAiReplaceManager$getFirstGenResult$2.L$3 = str2;
            realAiReplaceManager$getFirstGenResult$2.L$4 = pair;
            realAiReplaceManager$getFirstGenResult$2.label = 1;
            objF = f(a, pair, realAiReplaceManager$getFirstGenResult$2);
            if (objF != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objF);
            return objF;
        }
        pair = (Pair) realAiReplaceManager$getFirstGenResult$2.L$4;
        str2 = (String) realAiReplaceManager$getFirstGenResult$2.L$3;
        str = (String) realAiReplaceManager$getFirstGenResult$2.L$2;
        dVar = (d) realAiReplaceManager$getFirstGenResult$2.L$1;
        a = (A) realAiReplaceManager$getFirstGenResult$2.L$0;
        b.b(objF);
        d dVar2 = dVar;
        String str3 = str;
        String str4 = str2;
        RealAiReplaceManager$AiReplaceUploadData realAiReplaceManager$AiReplaceUploadData = (RealAiReplaceManager$AiReplaceUploadData) objF;
        if (realAiReplaceManager$AiReplaceUploadData == null) {
            return new u("Theres is no image");
        }
        if (!(realAiReplaceManager$AiReplaceUploadData instanceof RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess)) {
            if (realAiReplaceManager$AiReplaceUploadData instanceof RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataError) {
                return new u(((RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataError) realAiReplaceManager$AiReplaceUploadData).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        Bitmap bitmap = a != null ? a.a : null;
        Long lValueOf = bitmap != null ? Long.valueOf(h0.r(this.b.a, bitmap)) : null;
        if (lValueOf != null) {
            this.e = Long.valueOf(lValueOf.longValue());
        }
        String str5 = (String) pair.getFirst();
        realAiReplaceManager$getFirstGenResult$2.L$0 = null;
        realAiReplaceManager$getFirstGenResult$2.L$1 = null;
        realAiReplaceManager$getFirstGenResult$2.L$2 = null;
        realAiReplaceManager$getFirstGenResult$2.L$3 = null;
        realAiReplaceManager$getFirstGenResult$2.L$4 = null;
        realAiReplaceManager$getFirstGenResult$2.L$5 = null;
        realAiReplaceManager$getFirstGenResult$2.label = 2;
        Object objD = d((RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess) realAiReplaceManager$AiReplaceUploadData, dVar2, str4, str3, str5, realAiReplaceManager$getFirstGenResult$2);
        return objD == obj ? obj : objD;
    }

    public final Object d(RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess, d dVar, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        String str4 = aiReplaceUploadDataSuccess.a;
        String str5 = aiReplaceUploadDataSuccess.b;
        j.j(dVar, X3.a.b);
        j.j(str3, "captionText");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str4, "sourceUrl");
        h hVar = new h();
        hVar.a = "";
        hVar.b = "";
        hVar.c = null;
        hVar.d = "";
        hVar.e = "";
        hVar.f = "";
        myobfuscated.p2339zb0.d dVar2 = myobfuscated.p2339zb0.d.a;
        hVar.d = ((com.picsart.user.userstate.a) dVar2.a()).a().F0();
        String strValueOf = String.valueOf(((com.picsart.user.userstate.a) dVar2.a()).b());
        j.j(strValueOf, "<set-?>");
        hVar.e = strValueOf;
        String cmsConfigId = dVar.getPluggableApiConfig().getCmsConfigId();
        if (cmsConfigId == null) {
            cmsConfigId = "ai_replace";
        }
        hVar.f = cmsConfigId;
        hVar.a = str3;
        hVar.b = str4;
        hVar.c = str5;
        return a(dVar, str, hVar, continuationImpl);
    }

    public final void e(Bundle bundle) {
        Object parcelable;
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundle.getParcelable("upload_data", RealAiReplaceManager$AiReplaceUploadData.class);
        } else {
            Object parcelable2 = bundle.getParcelable("upload_data");
            if (!(parcelable2 instanceof RealAiReplaceManager$AiReplaceUploadData)) {
                parcelable2 = null;
            }
            parcelable = (RealAiReplaceManager$AiReplaceUploadData) parcelable2;
        }
        this.d = (RealAiReplaceManager$AiReplaceUploadData) parcelable;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        if (r11 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(myobfuscated.p699cY.A r9, kotlin.Pair r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$setupAndGetUploadData$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$setupAndGetUploadData$1 r0 = (com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$setupAndGetUploadData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$setupAndGetUploadData$1 r0 = new com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$setupAndGetUploadData$1
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L55
            if (r2 == r4) goto L44
            if (r2 != r3) goto L3c
            java.lang.Object r9 = r0.L$3
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.Object r9 = r0.L$2
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.Object r9 = r0.L$1
            myobfuscated.K10.d r9 = (myobfuscated.K10.d) r9
            java.lang.Object r9 = r0.L$0
            myobfuscated.cY.A r9 = (myobfuscated.p699cY.A) r9
            kotlin.b.b(r11)
            goto La9
        L3c:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L44:
            java.lang.Object r9 = r0.L$2
            r10 = r9
            kotlin.Pair r10 = (kotlin.Pair) r10
            java.lang.Object r9 = r0.L$1
            myobfuscated.K10.d r9 = (myobfuscated.K10.d) r9
            java.lang.Object r9 = r0.L$0
            myobfuscated.cY.A r9 = (myobfuscated.p699cY.A) r9
            kotlin.b.b(r11)
            goto L91
        L55:
            kotlin.b.b(r11)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r10
            r0.label = r4
            myobfuscated.G10.a r11 = r8.b
            if (r9 == 0) goto L67
            android.graphics.Bitmap r2 = r9.a
            goto L68
        L67:
            r2 = r5
        L68:
            if (r9 == 0) goto L6d
            android.graphics.Bitmap r9 = r9.b
            goto L6e
        L6d:
            r9 = r5
        L6e:
            if (r2 == 0) goto L8d
            if (r9 == 0) goto L8d
            int r6 = r2.getWidth()
            int r7 = r2.getHeight()
            android.graphics.Bitmap r9 = android.graphics.Bitmap.createScaledBitmap(r9, r6, r7, r4)
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r2 = myobfuscated.G10.a.a(r11, r2)
            java.lang.String r9 = myobfuscated.G10.a.a(r11, r9)
            r4.<init>(r2, r9)
            r11 = r4
            goto L8e
        L8d:
            r11 = r5
        L8e:
            if (r11 != r1) goto L91
            goto La8
        L91:
            kotlin.Pair r11 = (kotlin.Pair) r11
            if (r11 == 0) goto Lae
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r9 = 0
            r0.I$0 = r9
            r0.label = r3
            java.lang.Object r11 = r8.i(r11, r10, r0)
            if (r11 != r1) goto La9
        La8:
            return r1
        La9:
            com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$AiReplaceUploadData r11 = (com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealAiReplaceManager$AiReplaceUploadData) r11
            r8.d = r11
            return r11
        Lae:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.replace.a.f(myobfuscated.cY.A, kotlin.Pair, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object g(String str, String str2, ContinuationImpl continuationImpl, d dVar) {
        RealAiReplaceManager$showMoreResult$1 realAiReplaceManager$showMoreResult$1;
        if (continuationImpl instanceof RealAiReplaceManager$showMoreResult$1) {
            realAiReplaceManager$showMoreResult$1 = (RealAiReplaceManager$showMoreResult$1) continuationImpl;
            int i = realAiReplaceManager$showMoreResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$showMoreResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$showMoreResult$1 = new RealAiReplaceManager$showMoreResult$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$showMoreResult$1 = new RealAiReplaceManager$showMoreResult$1(this, continuationImpl);
        }
        RealAiReplaceManager$showMoreResult$1 realAiReplaceManager$showMoreResult$2 = realAiReplaceManager$showMoreResult$1;
        Object objD = realAiReplaceManager$showMoreResult$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$showMoreResult$2.label;
        if (i2 == 0) {
            b.b(objD);
            RealAiReplaceManager$AiReplaceUploadData realAiReplaceManager$AiReplaceUploadData = this.d;
            RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess = realAiReplaceManager$AiReplaceUploadData instanceof RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess ? (RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess) realAiReplaceManager$AiReplaceUploadData : null;
            if (aiReplaceUploadDataSuccess != null) {
                String str3 = aiReplaceUploadDataSuccess.c;
                realAiReplaceManager$showMoreResult$2.L$0 = null;
                realAiReplaceManager$showMoreResult$2.L$1 = null;
                realAiReplaceManager$showMoreResult$2.L$2 = null;
                realAiReplaceManager$showMoreResult$2.L$3 = null;
                realAiReplaceManager$showMoreResult$2.I$0 = 0;
                realAiReplaceManager$showMoreResult$2.label = 1;
                objD = d(aiReplaceUploadDataSuccess, dVar, str2, str, str3, realAiReplaceManager$showMoreResult$2);
                if (objD == obj) {
                    return obj;
                }
            }
            return new u("Theres is no uploaded image");
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.b(objD);
        x xVar = (x) objD;
        if (xVar != null) {
            return xVar;
        }
        return new u("Theres is no uploaded image");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0140  */
    /* JADX WARN: Code duplicated, block: B:60:0x014d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0166 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x0167 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object h(A a, d dVar, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        RealAiReplaceManager$startGenAi$1 realAiReplaceManager$startGenAi$1;
        String str4;
        A a2;
        Object objG;
        d dVar2;
        Pair pair;
        A a3;
        Boolean boolValueOf;
        x xVar;
        Object objC;
        d dVar3 = dVar;
        String str5 = str2;
        if (continuationImpl instanceof RealAiReplaceManager$startGenAi$1) {
            realAiReplaceManager$startGenAi$1 = (RealAiReplaceManager$startGenAi$1) continuationImpl;
            int i = realAiReplaceManager$startGenAi$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$startGenAi$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$startGenAi$1 = new RealAiReplaceManager$startGenAi$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$startGenAi$1 = new RealAiReplaceManager$startGenAi$1(this, continuationImpl);
        }
        RealAiReplaceManager$startGenAi$1 realAiReplaceManager$startGenAi$2 = realAiReplaceManager$startGenAi$1;
        Object obj = realAiReplaceManager$startGenAi$2.result;
        Serializable serializable = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$startGenAi$2.label;
        if (i2 == 0) {
            b.b(obj);
            realAiReplaceManager$startGenAi$2.L$0 = a;
            realAiReplaceManager$startGenAi$2.L$1 = dVar3;
            realAiReplaceManager$startGenAi$2.L$2 = null;
            realAiReplaceManager$startGenAi$2.L$3 = str5;
            str4 = str3;
            realAiReplaceManager$startGenAi$2.L$4 = str4;
            realAiReplaceManager$startGenAi$2.label = 1;
            Serializable serializableB = b(str, str5, realAiReplaceManager$startGenAi$2, dVar3);
            if (serializableB != serializable) {
                a2 = a;
                obj = serializableB;
            }
            return serializable;
        }
        if (i2 == 1) {
            String str6 = (String) realAiReplaceManager$startGenAi$2.L$4;
            str5 = (String) realAiReplaceManager$startGenAi$2.L$3;
            d dVar4 = (d) realAiReplaceManager$startGenAi$2.L$1;
            a2 = (A) realAiReplaceManager$startGenAi$2.L$0;
            b.b(obj);
            str4 = str6;
            dVar3 = dVar4;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(obj);
                return obj;
            }
            pair = (Pair) realAiReplaceManager$startGenAi$2.L$5;
            String str7 = (String) realAiReplaceManager$startGenAi$2.L$4;
            String str8 = (String) realAiReplaceManager$startGenAi$2.L$3;
            dVar2 = (d) realAiReplaceManager$startGenAi$2.L$1;
            a3 = (A) realAiReplaceManager$startGenAi$2.L$0;
            b.b(obj);
            str4 = str7;
            str5 = str8;
        }
        xVar = (x) obj;
        if (xVar == null) {
            return xVar;
        }
        realAiReplaceManager$startGenAi$2.L$0 = null;
        realAiReplaceManager$startGenAi$2.L$1 = null;
        realAiReplaceManager$startGenAi$2.L$2 = null;
        realAiReplaceManager$startGenAi$2.L$3 = null;
        realAiReplaceManager$startGenAi$2.L$4 = null;
        realAiReplaceManager$startGenAi$2.L$5 = null;
        realAiReplaceManager$startGenAi$2.label = 3;
        objC = c(a3, dVar2, str5, str4, pair, realAiReplaceManager$startGenAi$2);
        if (objC != serializable) {
            return serializable;
        }
        return objC;
        Pair pair2 = (Pair) obj;
        realAiReplaceManager$startGenAi$2.L$0 = a2;
        realAiReplaceManager$startGenAi$2.L$1 = dVar3;
        realAiReplaceManager$startGenAi$2.L$2 = null;
        realAiReplaceManager$startGenAi$2.L$3 = str5;
        realAiReplaceManager$startGenAi$2.L$4 = str4;
        realAiReplaceManager$startGenAi$2.L$5 = pair2;
        realAiReplaceManager$startGenAi$2.label = 2;
        RealAiReplaceManager$AiReplaceUploadData realAiReplaceManager$AiReplaceUploadData = this.d;
        RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess = realAiReplaceManager$AiReplaceUploadData instanceof RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess ? (RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess) realAiReplaceManager$AiReplaceUploadData : null;
        if (aiReplaceUploadDataSuccess == null) {
            objG = null;
        } else {
            Bitmap bitmap = a2 != null ? a2.a : null;
            Long lValueOf = bitmap != null ? Long.valueOf(h0.r(this.b.a, bitmap)) : null;
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                Long l = this.e;
                boolValueOf = Boolean.valueOf(l != null && jLongValue == l.longValue());
            } else {
                boolValueOf = null;
            }
            if (!myobfuscated.p890fD.a.E(boolValueOf)) {
                aiReplaceUploadDataSuccess = null;
            }
            if (aiReplaceUploadDataSuccess != null) {
                String str9 = (String) pair2.getFirst();
                boolean zBooleanValue = ((Boolean) pair2.getSecond()).booleanValue();
                String str10 = aiReplaceUploadDataSuccess.a;
                String str11 = aiReplaceUploadDataSuccess.b;
                Parcelable.Creator<RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess> creator = RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess.CREATOR;
                j.j(str10, "sourceImageUrl");
                j.j(str9, "captionText");
                this.d = new RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess(str10, str11, str9, zBooleanValue);
                objG = g(str5, str4, realAiReplaceManager$startGenAi$2, dVar3);
                if (objG != serializable) {
                    objG = (x) objG;
                }
            } else {
                objG = null;
            }
        }
        if (objG != serializable) {
            Object obj2 = objG;
            dVar2 = dVar3;
            pair = pair2;
            obj = obj2;
            a3 = a2;
            xVar = (x) obj;
            if (xVar == null) {
                return xVar;
            }
            realAiReplaceManager$startGenAi$2.L$0 = null;
            realAiReplaceManager$startGenAi$2.L$1 = null;
            realAiReplaceManager$startGenAi$2.L$2 = null;
            realAiReplaceManager$startGenAi$2.L$3 = null;
            realAiReplaceManager$startGenAi$2.L$4 = null;
            realAiReplaceManager$startGenAi$2.L$5 = null;
            realAiReplaceManager$startGenAi$2.label = 3;
            objC = c(a3, dVar2, str5, str4, pair, realAiReplaceManager$startGenAi$2);
            if (objC != serializable) {
                return objC;
            }
        }
        return serializable;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Pair pair, Pair pair2, ContinuationImpl continuationImpl) {
        RealAiReplaceManager$uploadImage$1 realAiReplaceManager$uploadImage$1;
        if (continuationImpl instanceof RealAiReplaceManager$uploadImage$1) {
            realAiReplaceManager$uploadImage$1 = (RealAiReplaceManager$uploadImage$1) continuationImpl;
            int i = realAiReplaceManager$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiReplaceManager$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiReplaceManager$uploadImage$1 = new RealAiReplaceManager$uploadImage$1(this, continuationImpl);
            }
        } else {
            realAiReplaceManager$uploadImage$1 = new RealAiReplaceManager$uploadImage$1(this, continuationImpl);
        }
        Object objN = realAiReplaceManager$uploadImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realAiReplaceManager$uploadImage$1.label;
        if (i2 == 0) {
            b.b(objN);
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            realAiReplaceManager$uploadImage$1.L$0 = null;
            realAiReplaceManager$uploadImage$1.L$1 = pair2;
            realAiReplaceManager$uploadImage$1.label = 1;
            objN = AbstractC4256m.n(new RealAiReplaceManager$doImagesAsyncUpload$2(this, str, str2, null), realAiReplaceManager$uploadImage$1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pair2 = (Pair) realAiReplaceManager$uploadImage$1.L$1;
            b.b(objN);
        }
        List list = (List) objN;
        c cVar = (c) myobfuscated.Dk0.u.O0(list);
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            String message = ((myobfuscated.MM.a) cVar).a.getMessage();
            return new RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataError(message != null ? message : "");
        }
        if (list.size() == 1) {
            return new RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess((String) ((myobfuscated.MM.b) cVar).a, null, (String) pair2.getFirst(), ((Boolean) pair2.getSecond()).booleanValue());
        }
        myobfuscated.MM.b bVar = (myobfuscated.MM.b) cVar;
        c cVar2 = (c) list.get(1);
        if (cVar2 instanceof myobfuscated.MM.b) {
            return new RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataSuccess((String) bVar.a, (String) ((myobfuscated.MM.b) cVar2).a, (String) pair2.getFirst(), ((Boolean) pair2.getSecond()).booleanValue());
        }
        if (!(cVar2 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        String message2 = ((myobfuscated.MM.a) cVar2).a.getMessage();
        return new RealAiReplaceManager$AiReplaceUploadData.AiReplaceUploadDataError(message2 != null ? message2 : "");
    }
}
