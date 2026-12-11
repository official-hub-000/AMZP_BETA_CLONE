package com.socialin.android.photo.effectsnew.genai;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.InstantItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.socialin.android.photo.effectsnew.genai.data.FaceDetectionOnlineService;
import com.socialin.android.photo.effectsnew.genai.manager.NoEnoughCreditError;
import com.socialin.android.photo.effectsnew.genai.model.ResultPageState;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.p648bi0.C4158b;
import myobfuscated.p648bi0.C4159c;
import myobfuscated.p648bi0.C4161e;
import myobfuscated.p648bi0.C4165i;
import myobfuscated.p648bi0.C4173q;
import myobfuscated.p648bi0.E;
import myobfuscated.p648bi0.F;
import myobfuscated.p648bi0.H;
import myobfuscated.p648bi0.J;
import myobfuscated.p648bi0.M;
import myobfuscated.p648bi0.O;
import myobfuscated.p648bi0.P;
import myobfuscated.p648bi0.Q;
import myobfuscated.p648bi0.S;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements E {
    public final com.socialin.android.photo.effectsnew.genai.manager.a a;
    public final myobfuscated.Xh0.a b;
    public final myobfuscated.p552aN.d c;
    public final g d;
    public final com.picsart.studio.editor.tool.remove.removeApi.api.b e;
    public final com.picsart.editor.data.service.bitmap.f f;
    public final FaceDetectionOnlineService g;
    public final String h;
    public final myobfuscated.p459Wz.b i;
    public final myobfuscated.p788di0.a j;
    public final String k;
    public final L l;
    public HashMap m;
    public String n;
    public String o;
    public String p;

    public j(com.socialin.android.photo.effectsnew.genai.manager.a aVar, myobfuscated.Xh0.a aVar2, myobfuscated.p552aN.d dVar, g gVar, com.picsart.studio.editor.tool.remove.removeApi.api.b bVar, com.picsart.editor.data.service.bitmap.f fVar, FaceDetectionOnlineService faceDetectionOnlineService, String str, myobfuscated.p459Wz.b bVar2, myobfuscated.p788di0.a aVar3, String str2) {
        myobfuscated.Rk0.j.j(str, "toolCacheDirectory");
        this.a = aVar;
        this.b = aVar2;
        this.c = dVar;
        this.d = gVar;
        this.e = bVar;
        this.f = fVar;
        this.g = faceDetectionOnlineService;
        this.h = str;
        this.i = bVar2;
        this.j = aVar3;
        this.k = str2;
        this.l = y.c(new ResultPageState(null, false, null, null, null, null, false, 127, null));
        this.m = new LinkedHashMap();
        this.n = "";
        this.o = "ai_filters";
    }

    public static String b(String str) {
        String strU;
        if (str != null) {
            Locale locale = Locale.US;
            strU = myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)");
        } else {
            strU = null;
        }
        return myobfuscated.p1229k9.d.m(InstantItem.EFFECT, strU);
    }

    @Override // myobfuscated.p648bi0.E
    public final HashMap B1() {
        return this.m;
    }

    @Override // myobfuscated.p648bi0.E
    public final void S(String str) {
        this.p = str;
    }

    @Override // myobfuscated.p648bi0.E
    public final String S2() {
        return this.p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p648bi0.E
    public final Object T3(String str, String str2, myobfuscated.Gk0.b bVar) {
        RealGenAIVMContract$cacheImage$1 realGenAIVMContract$cacheImage$1;
        if (bVar instanceof RealGenAIVMContract$cacheImage$1) {
            realGenAIVMContract$cacheImage$1 = (RealGenAIVMContract$cacheImage$1) bVar;
            int i = realGenAIVMContract$cacheImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenAIVMContract$cacheImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenAIVMContract$cacheImage$1 = new RealGenAIVMContract$cacheImage$1(this, bVar);
            }
        } else {
            realGenAIVMContract$cacheImage$1 = new RealGenAIVMContract$cacheImage$1(this, bVar);
        }
        Object obj = realGenAIVMContract$cacheImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realGenAIVMContract$cacheImage$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            File file = (File) realGenAIVMContract$cacheImage$1.L$3;
            kotlin.b.b(obj);
            return file;
        }
        kotlin.b.b(obj);
        File file2 = new File(this.h, myobfuscated.p1229k9.d.k(str.hashCode(), ".jpg"));
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        RealGenAIVMContract$cacheImage$2 realGenAIVMContract$cacheImage$2 = new RealGenAIVMContract$cacheImage$2(file2, this, str, str2, null);
        realGenAIVMContract$cacheImage$1.L$0 = null;
        realGenAIVMContract$cacheImage$1.L$1 = null;
        realGenAIVMContract$cacheImage$1.L$2 = null;
        realGenAIVMContract$cacheImage$1.L$3 = file2;
        realGenAIVMContract$cacheImage$1.label = 1;
        return AbstractC4256m.W(dVar, realGenAIVMContract$cacheImage$2, realGenAIVMContract$cacheImage$1) == coroutineSingletons ? coroutineSingletons : file2;
    }

    @Override // myobfuscated.p648bi0.E
    public final void U3(String str) {
        this.o = str;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(String str, myobfuscated.p923fi0.a aVar, C4165i c4165i, List list, long j, ContinuationImpl continuationImpl) throws Throwable {
        RealGenAIVMContract$generateImageInternally$1 realGenAIVMContract$generateImageInternally$1;
        List list2;
        long j2;
        Object objA;
        C4165i c4165i2 = c4165i;
        if (continuationImpl instanceof RealGenAIVMContract$generateImageInternally$1) {
            realGenAIVMContract$generateImageInternally$1 = (RealGenAIVMContract$generateImageInternally$1) continuationImpl;
            int i = realGenAIVMContract$generateImageInternally$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenAIVMContract$generateImageInternally$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenAIVMContract$generateImageInternally$1 = new RealGenAIVMContract$generateImageInternally$1(this, continuationImpl);
            }
        } else {
            realGenAIVMContract$generateImageInternally$1 = new RealGenAIVMContract$generateImageInternally$1(this, continuationImpl);
        }
        RealGenAIVMContract$generateImageInternally$1 realGenAIVMContract$generateImageInternally$2 = realGenAIVMContract$generateImageInternally$1;
        Object obj = realGenAIVMContract$generateImageInternally$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realGenAIVMContract$generateImageInternally$2.label;
        char c = 1;
        Throwable th = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (str == null) {
                return M.a;
            }
            String str2 = c4165i2.d;
            if (str2 == null) {
                str2 = this.n;
            }
            String str3 = str2;
            String str4 = c4165i2.c;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = str4;
            realGenAIVMContract$generateImageInternally$2.L$0 = null;
            realGenAIVMContract$generateImageInternally$2.L$1 = null;
            realGenAIVMContract$generateImageInternally$2.L$2 = c4165i2;
            list2 = list;
            realGenAIVMContract$generateImageInternally$2.L$3 = list2;
            j2 = j;
            realGenAIVMContract$generateImageInternally$2.J$0 = j2;
            realGenAIVMContract$generateImageInternally$2.label = 1;
            objA = this.a.a(str, str3, aVar, str5, realGenAIVMContract$generateImageInternally$2);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j3 = realGenAIVMContract$generateImageInternally$2.J$0;
            List list3 = (List) realGenAIVMContract$generateImageInternally$2.L$3;
            C4165i c4165i3 = (C4165i) realGenAIVMContract$generateImageInternally$2.L$2;
            kotlin.b.b(obj);
            j2 = j3;
            objA = obj;
            list2 = list3;
            c4165i2 = c4165i3;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            NoEnoughCreditError noEnoughCreditError = exc instanceof NoEnoughCreditError ? (NoEnoughCreditError) exc : null;
            if (noEnoughCreditError != null) {
                return new myobfuscated.p648bi0.L(noEnoughCreditError.getFailure());
            }
            return exc instanceof PicsArtNoNetworkException ? myobfuscated.p648bi0.K.a : H.a;
        }
        F f = (F) ((myobfuscated.MM.b) cVar).a;
        List data2 = f.getData();
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj2 : data2) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                Throwable th2 = th;
                l.n0();
                throw th2;
            }
            C4158b c4158b = (C4158b) obj2;
            char c2 = c;
            Pair pair = new Pair("photo_id", c4158b.getId());
            Pair pair2 = new Pair("photo_url", c4158b.getUrl());
            Pair pair3 = new Pair(X3.i.L, list2.get(i3));
            Pair[] pairArr = new Pair[3];
            pairArr[0] = pair;
            pairArr[c2] = pair2;
            pairArr[2] = pair3;
            arrayList.add(kotlin.collections.a.d(pairArr));
            c = c2;
            i3 = i4;
            th = th;
        }
        char c3 = c;
        Throwable th3 = th;
        if (arrayList.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Pair pair4 = new Pair("photo_id", th3);
                Pair pair5 = new Pair("photo_url", th3);
                Pair pair6 = new Pair(X3.i.L, Integer.valueOf(iIntValue));
                Pair[] pairArr2 = new Pair[3];
                pairArr2[0] = pair4;
                pairArr2[c3] = pair5;
                pairArr2[2] = pair6;
                arrayList.add(kotlin.collections.a.d(pairArr2));
            }
        }
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - j2);
        String status = f.getStatus();
        myobfuscated.Rk0.j.j(c4165i2, "params");
        myobfuscated.Rk0.j.j(status, "result");
        if (((com.picsart.network.impl.a) this.c).b()) {
            String lowerCase = status.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (lowerCase.equals(SourceParam.DONE.getValue())) {
                status = SourceParam.SUCCESS.getValue();
                myobfuscated.Rk0.j.i(status, "getValue(...)");
            }
        } else {
            status = SourceParam.NO_NETWORK.getValue();
            myobfuscated.Rk0.j.i(status, "getValue(...)");
        }
        this.b.F(c4165i2, arrayList, iCurrentTimeMillis, status, b(this.n));
        return new J(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b6, code lost:
    
        if (r10 == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p648bi0.Q r6, java.lang.String r7, java.lang.String r8, java.lang.Boolean r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.genai.j.c(myobfuscated.bi0.Q, java.lang.String, java.lang.String, java.lang.Boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p648bi0.E
    public final String c2() {
        return this.o;
    }

    public final void d(String str) {
        myobfuscated.Rk0.j.j(str, "photoUrl");
        String value = EventParam.EDITOR_SID.getValue();
        myobfuscated.Xh0.a aVar = this.b;
        C4173q c4173q = (C4173q) aVar.c;
        ((myobfuscated.p203Jk.a) aVar.b).b(new myobfuscated.p203Jk.e("effect_genai_upload_done", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.PHOTO_URL.getValue(), str))));
    }

    @Override // myobfuscated.p648bi0.E
    public final void d0(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.n = str;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01cb, code lost:
    
        if (r1 == r3) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.graphics.Bitmap r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.genai.j.e(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00da  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:51:0x0103 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x0104  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.p648bi0.E
    public final Object g1(Bitmap bitmap, myobfuscated.Gk0.b bVar) throws Throwable {
        RealGenAIVMContract$detectFace$1 realGenAIVMContract$detectFace$1;
        String servicePath;
        Boolean bool;
        String str;
        S s;
        Object objC;
        if (bVar instanceof RealGenAIVMContract$detectFace$1) {
            realGenAIVMContract$detectFace$1 = (RealGenAIVMContract$detectFace$1) bVar;
            int i = realGenAIVMContract$detectFace$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenAIVMContract$detectFace$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenAIVMContract$detectFace$1 = new RealGenAIVMContract$detectFace$1(this, bVar);
            }
        } else {
            realGenAIVMContract$detectFace$1 = new RealGenAIVMContract$detectFace$1(this, bVar);
        }
        RealGenAIVMContract$detectFace$1 realGenAIVMContract$detectFace$2 = realGenAIVMContract$detectFace$1;
        Object objA = realGenAIVMContract$detectFace$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realGenAIVMContract$detectFace$2.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            realGenAIVMContract$detectFace$2.L$0 = bitmap;
            realGenAIVMContract$detectFace$2.L$1 = string;
            realGenAIVMContract$detectFace$2.label = 1;
            objA = this.d.a(realGenAIVMContract$detectFace$2);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            bitmap = (Bitmap) realGenAIVMContract$detectFace$2.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return objA;
            }
            bool = (Boolean) realGenAIVMContract$detectFace$2.L$5;
            servicePath = (String) realGenAIVMContract$detectFace$2.L$4;
            kotlin.b.b(objA);
        }
        str = servicePath;
        s = (S) objA;
        if (s instanceof P) {
            return C4161e.a;
        }
        if (s instanceof O) {
            return C4159c.a;
        }
        if (s instanceof Q) {
            throw new NoWhenBranchMatchedException();
        }
        realGenAIVMContract$detectFace$2.L$0 = null;
        realGenAIVMContract$detectFace$2.L$1 = null;
        realGenAIVMContract$detectFace$2.L$2 = null;
        realGenAIVMContract$detectFace$2.L$3 = null;
        realGenAIVMContract$detectFace$2.L$4 = null;
        realGenAIVMContract$detectFace$2.L$5 = null;
        realGenAIVMContract$detectFace$2.L$6 = null;
        realGenAIVMContract$detectFace$2.label = 3;
        objC = c((Q) s, this.k, str, bool, realGenAIVMContract$detectFace$2);
        if (objC != obj) {
            return obj;
        }
        return objC;
        myobfuscated.p923fi0.c cVar = (myobfuscated.p923fi0.c) objA;
        myobfuscated.p923fi0.d faceDetectionConfig = cVar != null ? cVar.getFaceDetectionConfig() : null;
        servicePath = faceDetectionConfig != null ? faceDetectionConfig.getServicePath() : null;
        Boolean isPluggable = faceDetectionConfig != null ? faceDetectionConfig.getIsPluggable() : null;
        realGenAIVMContract$detectFace$2.L$0 = null;
        realGenAIVMContract$detectFace$2.L$1 = null;
        realGenAIVMContract$detectFace$2.L$2 = null;
        realGenAIVMContract$detectFace$2.L$3 = null;
        realGenAIVMContract$detectFace$2.L$4 = servicePath;
        realGenAIVMContract$detectFace$2.L$5 = isPluggable;
        realGenAIVMContract$detectFace$2.label = 2;
        Object objE = e(bitmap, realGenAIVMContract$detectFace$2);
        if (objE != obj) {
            Boolean bool2 = isPluggable;
            objA = objE;
            bool = bool2;
            str = servicePath;
            s = (S) objA;
            if (s instanceof P) {
                return C4161e.a;
            }
            if (s instanceof O) {
                return C4159c.a;
            }
            if (s instanceof Q) {
                throw new NoWhenBranchMatchedException();
            }
            realGenAIVMContract$detectFace$2.L$0 = null;
            realGenAIVMContract$detectFace$2.L$1 = null;
            realGenAIVMContract$detectFace$2.L$2 = null;
            realGenAIVMContract$detectFace$2.L$3 = null;
            realGenAIVMContract$detectFace$2.L$4 = null;
            realGenAIVMContract$detectFace$2.L$5 = null;
            realGenAIVMContract$detectFace$2.L$6 = null;
            realGenAIVMContract$detectFace$2.label = 3;
            objC = c((Q) s, this.k, str, bool, realGenAIVMContract$detectFace$2);
            if (objC != obj) {
                return objC;
            }
        }
        return obj;
    }

    @Override // myobfuscated.p648bi0.E
    public final r h4() {
        return this.l;
    }

    @Override // myobfuscated.p648bi0.E
    public final String n3() {
        return this.n;
    }

    @Override // myobfuscated.p648bi0.E
    public final void p(HashMap map) {
        this.m = map;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x022b  */
    /* JADX WARN: Code duplicated, block: B:43:0x022e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0232  */
    /* JADX WARN: Code duplicated, block: B:47:0x0235  */
    /* JADX WARN: Code duplicated, block: B:49:0x0239  */
    /* JADX WARN: Code duplicated, block: B:52:0x0261 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x0262  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // myobfuscated.p648bi0.E
    public final Object r2(Bitmap bitmap, C4165i c4165i, Boolean bool, int i, myobfuscated.Gk0.b bVar) throws Throwable {
        RealGenAIVMContract$generateAiImage$1 realGenAIVMContract$generateAiImage$1;
        long jCurrentTimeMillis;
        int i2;
        int i3;
        Object objA;
        Bitmap bitmap2;
        List list;
        C4165i c4165i2;
        myobfuscated.p923fi0.a aiFiltersWorkflowConfig;
        long j;
        int i4;
        myobfuscated.p923fi0.a aVar;
        S s;
        Object objA2;
        int i5 = i;
        if (bVar instanceof RealGenAIVMContract$generateAiImage$1) {
            realGenAIVMContract$generateAiImage$1 = (RealGenAIVMContract$generateAiImage$1) bVar;
            int i6 = realGenAIVMContract$generateAiImage$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenAIVMContract$generateAiImage$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenAIVMContract$generateAiImage$1 = new RealGenAIVMContract$generateAiImage$1(this, bVar);
            }
        } else {
            realGenAIVMContract$generateAiImage$1 = new RealGenAIVMContract$generateAiImage$1(this, bVar);
        }
        RealGenAIVMContract$generateAiImage$1 realGenAIVMContract$generateAiImage$2 = realGenAIVMContract$generateAiImage$1;
        Object obj = realGenAIVMContract$generateAiImage$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i7 = realGenAIVMContract$generateAiImage$2.label;
        if (i7 == 0) {
            kotlin.b.b(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            int i8 = c4165i.a;
            if (i8 == 1) {
                arrayList.add(Integer.valueOf(i5));
            } else {
                for (int i9 = 0; i9 < i8; i9++) {
                    arrayList.add(Integer.valueOf((i5 - i8) + i9));
                }
            }
            String str = c4165i.b;
            String str2 = c4165i.d;
            String strB = b(this.n);
            i2 = 3;
            i3 = 2;
            String value = EventParam.EDITOR_SID.getValue();
            myobfuscated.Xh0.a aVar2 = this.b;
            C4173q c4173q = (C4173q) aVar2.c;
            ((myobfuscated.p203Jk.a) aVar2.b).b(new myobfuscated.p203Jk.e("effect_genai_generate", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.TYPE.getValue(), str), new Pair(EventParam.PROMPT_ID.getValue(), str2), new Pair(EventParam.POSITIONS.getValue(), arrayList), new Pair(EventParam.IS_SUGGESTION.getValue(), null), new Pair(EventParam.IS_MORE.getValue(), bool), new Pair(EventParam.BATCH_SIZE.getValue(), Integer.valueOf(i8)), new Pair(EventParam.EFFECT_NAME.getValue(), strB))));
            realGenAIVMContract$generateAiImage$2.L$0 = bitmap;
            realGenAIVMContract$generateAiImage$2.L$1 = c4165i;
            realGenAIVMContract$generateAiImage$2.L$2 = null;
            realGenAIVMContract$generateAiImage$2.L$3 = null;
            realGenAIVMContract$generateAiImage$2.L$4 = arrayList;
            realGenAIVMContract$generateAiImage$2.I$0 = i5;
            realGenAIVMContract$generateAiImage$2.J$0 = jCurrentTimeMillis;
            realGenAIVMContract$generateAiImage$2.label = 1;
            objA = this.d.a(realGenAIVMContract$generateAiImage$2);
            obj2 = obj2;
            if (objA != obj2) {
                bitmap2 = bitmap;
                list = arrayList;
                c4165i2 = c4165i;
            }
            return obj2;
        }
        if (i7 == 1) {
            long j2 = realGenAIVMContract$generateAiImage$2.J$0;
            int i10 = realGenAIVMContract$generateAiImage$2.I$0;
            list = (List) realGenAIVMContract$generateAiImage$2.L$4;
            c4165i2 = (C4165i) realGenAIVMContract$generateAiImage$2.L$1;
            bitmap2 = (Bitmap) realGenAIVMContract$generateAiImage$2.L$0;
            kotlin.b.b(obj);
            i2 = 3;
            i3 = 2;
            objA = obj;
            i5 = i10;
            jCurrentTimeMillis = j2;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            long j3 = realGenAIVMContract$generateAiImage$2.J$0;
            i4 = realGenAIVMContract$generateAiImage$2.I$0;
            aiFiltersWorkflowConfig = (myobfuscated.p923fi0.a) realGenAIVMContract$generateAiImage$2.L$6;
            list = (List) realGenAIVMContract$generateAiImage$2.L$4;
            c4165i2 = (C4165i) realGenAIVMContract$generateAiImage$2.L$1;
            kotlin.b.b(obj);
            i2 = 3;
            j = j3;
        }
        aVar = aiFiltersWorkflowConfig;
        s = (S) obj;
        if (s instanceof P) {
            return myobfuscated.p648bi0.K.a;
        }
        if (s instanceof O) {
            return H.a;
        }
        if (s instanceof Q) {
            throw new NoWhenBranchMatchedException();
        }
        String str3 = ((Q) s).a;
        realGenAIVMContract$generateAiImage$2.L$0 = null;
        realGenAIVMContract$generateAiImage$2.L$1 = null;
        realGenAIVMContract$generateAiImage$2.L$2 = null;
        realGenAIVMContract$generateAiImage$2.L$3 = null;
        realGenAIVMContract$generateAiImage$2.L$4 = null;
        realGenAIVMContract$generateAiImage$2.L$5 = null;
        realGenAIVMContract$generateAiImage$2.L$6 = null;
        realGenAIVMContract$generateAiImage$2.L$7 = null;
        realGenAIVMContract$generateAiImage$2.L$8 = null;
        realGenAIVMContract$generateAiImage$2.I$0 = i4;
        realGenAIVMContract$generateAiImage$2.J$0 = j;
        realGenAIVMContract$generateAiImage$2.label = i2;
        objA2 = a(str3, aVar, c4165i2, list, j, realGenAIVMContract$generateAiImage$2);
        if (objA2 != obj2) {
            return obj2;
        }
        return objA2;
        myobfuscated.p923fi0.c cVar = (myobfuscated.p923fi0.c) objA;
        if (cVar == null || (aiFiltersWorkflowConfig = cVar.getAiFiltersWorkflowConfig()) == null) {
            throw new IllegalStateException("aiFiltersWorkflowConfig is null");
        }
        myobfuscated.Rk0.j.i(UUID.randomUUID().toString(), "toString(...)");
        realGenAIVMContract$generateAiImage$2.L$0 = null;
        realGenAIVMContract$generateAiImage$2.L$1 = c4165i2;
        realGenAIVMContract$generateAiImage$2.L$2 = null;
        realGenAIVMContract$generateAiImage$2.L$3 = null;
        realGenAIVMContract$generateAiImage$2.L$4 = list;
        realGenAIVMContract$generateAiImage$2.L$5 = null;
        realGenAIVMContract$generateAiImage$2.L$6 = aiFiltersWorkflowConfig;
        realGenAIVMContract$generateAiImage$2.L$7 = null;
        realGenAIVMContract$generateAiImage$2.I$0 = i5;
        realGenAIVMContract$generateAiImage$2.J$0 = jCurrentTimeMillis;
        realGenAIVMContract$generateAiImage$2.label = i3;
        Object objE = e(bitmap2, realGenAIVMContract$generateAiImage$2);
        if (objE != obj2) {
            j = jCurrentTimeMillis;
            obj = objE;
            i4 = i5;
            aVar = aiFiltersWorkflowConfig;
            s = (S) obj;
            if (s instanceof P) {
                return myobfuscated.p648bi0.K.a;
            }
            if (s instanceof O) {
                return H.a;
            }
            if (s instanceof Q) {
                throw new NoWhenBranchMatchedException();
            }
            String str4 = ((Q) s).a;
            realGenAIVMContract$generateAiImage$2.L$0 = null;
            realGenAIVMContract$generateAiImage$2.L$1 = null;
            realGenAIVMContract$generateAiImage$2.L$2 = null;
            realGenAIVMContract$generateAiImage$2.L$3 = null;
            realGenAIVMContract$generateAiImage$2.L$4 = null;
            realGenAIVMContract$generateAiImage$2.L$5 = null;
            realGenAIVMContract$generateAiImage$2.L$6 = null;
            realGenAIVMContract$generateAiImage$2.L$7 = null;
            realGenAIVMContract$generateAiImage$2.L$8 = null;
            realGenAIVMContract$generateAiImage$2.I$0 = i4;
            realGenAIVMContract$generateAiImage$2.J$0 = j;
            realGenAIVMContract$generateAiImage$2.label = i2;
            objA2 = a(str4, aVar, c4165i2, list, j, realGenAIVMContract$generateAiImage$2);
            if (objA2 != obj2) {
                return objA2;
            }
        }
        return obj2;
    }
}
