package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.picsart.editor.addobjects.text.entity.AiServiceError;
import com.picsart.editor.addobjects.text.entity.BarListType;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.workflows.models.ExecutionMode;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.GA.q;
import myobfuscated.GA.r;
import myobfuscated.GA.s;
import myobfuscated.GA.t;
import myobfuscated.GA.u;
import myobfuscated.GA.v;
import myobfuscated.GA.w;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.Hg0.k;
import myobfuscated.Hg0.l;
import myobfuscated.Hg0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.A;
import myobfuscated.p1436mz.B;
import myobfuscated.p1436mz.C4854a;
import myobfuscated.p1862sz.C5291a;
import myobfuscated.p1862sz.C5293c;
import myobfuscated.p1862sz.C5295e;
import myobfuscated.p1862sz.C5296f;
import myobfuscated.p1862sz.C5299i;
import myobfuscated.p1862sz.C5300j;
import myobfuscated.p1862sz.H;
import myobfuscated.p1862sz.I;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final Gson a;
    public final String b;
    public final myobfuscated.KS.b c;
    public final com.picsart.workflows.client.b d;
    public final myobfuscated.p1359lz.a e;
    public final com.picsart.file.uploader.impl.c f;

    public j(Gson gson, String str, myobfuscated.KS.b bVar, com.picsart.workflows.client.b bVar2, myobfuscated.p1359lz.a aVar, com.picsart.file.uploader.impl.c cVar) {
        myobfuscated.Rk0.j.j(aVar, "aiTextGeneratedDao");
        this.a = gson;
        this.b = str;
        this.c = bVar;
        this.d = bVar2;
        this.e = aVar;
        this.f = cVar;
    }

    public static C4854a d(myobfuscated.Fg0.a aVar) {
        AiServiceError aiServiceError;
        if (aVar == null) {
            return new C4854a(null, AiServiceError.UNKNOWN_ERROR, null, 5);
        }
        y yVarP = AbstractC3235h.P(aVar);
        if (yVarP instanceof s) {
            aiServiceError = AiServiceError.NO_NETWORK;
        } else if (yVarP instanceof w) {
            aiServiceError = AiServiceError.TIMEOUT;
        } else if (yVarP instanceof v) {
            aiServiceError = AiServiceError.SERVER_ERROR;
        } else if (yVarP instanceof q) {
            Integer numA = ((q) yVarP).a();
            aiServiceError = (numA != null && numA.intValue() == 429) ? AiServiceError.TO_MANY_REQUESTS : AiServiceError.CLIENT_ERROR;
        } else if ((yVarP instanceof t) || (yVarP instanceof r) || (yVarP instanceof u)) {
            aiServiceError = AiServiceError.CLIENT_ERROR;
        } else {
            if (!(yVarP instanceof x)) {
                throw new NoWhenBranchMatchedException();
            }
            aiServiceError = AiServiceError.UNKNOWN_ERROR;
        }
        return new C4854a(null, aiServiceError, myobfuscated.p131Fs.b.U(yVarP, null, null, 3), 1);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(String str, String str2, Map map, String str3, ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$analiseImageWithBlip$1 typingScreenRepoImpl$analiseImageWithBlip$1;
        String str4;
        Object objJ;
        String str5;
        if (continuationImpl instanceof TypingScreenRepoImpl$analiseImageWithBlip$1) {
            typingScreenRepoImpl$analiseImageWithBlip$1 = (TypingScreenRepoImpl$analiseImageWithBlip$1) continuationImpl;
            int i = typingScreenRepoImpl$analiseImageWithBlip$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$analiseImageWithBlip$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$analiseImageWithBlip$1 = new TypingScreenRepoImpl$analiseImageWithBlip$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$analiseImageWithBlip$1 = new TypingScreenRepoImpl$analiseImageWithBlip$1(this, continuationImpl);
        }
        TypingScreenRepoImpl$analiseImageWithBlip$1 typingScreenRepoImpl$analiseImageWithBlip$2 = typingScreenRepoImpl$analiseImageWithBlip$1;
        Object obj = typingScreenRepoImpl$analiseImageWithBlip$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$analiseImageWithBlip$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C5295e c5295e = new C5295e(str2);
            myobfuscated.Hg0.c cVar = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, map, 3070);
            typingScreenRepoImpl$analiseImageWithBlip$2.L$0 = null;
            typingScreenRepoImpl$analiseImageWithBlip$2.L$1 = null;
            typingScreenRepoImpl$analiseImageWithBlip$2.L$2 = null;
            str4 = str3;
            typingScreenRepoImpl$analiseImageWithBlip$2.L$3 = str4;
            typingScreenRepoImpl$analiseImageWithBlip$2.label = 1;
            objJ = this.d.j(str, c5295e, C5295e.class, C5296f.class, cVar, typingScreenRepoImpl$analiseImageWithBlip$2);
            if (objJ != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            String str6 = (String) typingScreenRepoImpl$analiseImageWithBlip$2.L$3;
            kotlin.b.b(obj);
            objJ = obj;
            str4 = str6;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str5 = (String) typingScreenRepoImpl$analiseImageWithBlip$2.L$6;
            kotlin.b.b(obj);
        }
        return new C4854a(str5, null, null, 6);
        myobfuscated.Hg0.s sVar = (myobfuscated.Hg0.s) objJ;
        m mVarC = sVar.c();
        l lVar = mVarC instanceof l ? (l) mVarC : null;
        if (lVar == null) {
            return d(sVar.a());
        }
        String text = ((C5296f) lVar.d()).getCom.ironsource.X3.i.K0 java.lang.String();
        typingScreenRepoImpl$analiseImageWithBlip$2.L$0 = null;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$1 = null;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$2 = null;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$3 = null;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$4 = sVar;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$5 = null;
        typingScreenRepoImpl$analiseImageWithBlip$2.L$6 = text;
        typingScreenRepoImpl$analiseImageWithBlip$2.I$0 = 0;
        typingScreenRepoImpl$analiseImageWithBlip$2.label = 2;
        if (c(str4, text, typingScreenRepoImpl$analiseImageWithBlip$2) != objO) {
            str5 = text;
            return new C4854a(str5, null, null, 6);
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0095, code lost:
    
        if (r12.f(r8, r11, r0) == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r8, java.lang.String r9, com.picsart.editor.addobjects.text.entity.BarListType r10, java.util.List r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.j.b(java.lang.String, java.lang.String, com.picsart.editor.addobjects.text.entity.BarListType, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00df A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (r8.a(r14, r0) == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ca, code lost:
    
        if (r8.d(r14, r0) == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r12, java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.j.c(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0121  */
    /* JADX WARN: Code duplicated, block: B:35:0x0124  */
    /* JADX WARN: Code duplicated, block: B:37:0x0127  */
    /* JADX WARN: Code duplicated, block: B:39:0x0130  */
    /* JADX WARN: Code duplicated, block: B:42:0x014b A[LOOP:0: B:40:0x0145->B:42:0x014b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x015f  */
    /* JADX WARN: Code duplicated, block: B:48:0x018b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object e(String str, String str2, LinkedHashMap linkedHashMap, myobfuscated.p1436mz.i iVar, ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$getChatGptCompletions$1 typingScreenRepoImpl$getChatGptCompletions$1;
        String str3;
        Object obj;
        Map map;
        myobfuscated.p1436mz.i iVar2;
        String str4;
        myobfuscated.p1436mz.i iVar3;
        myobfuscated.Hg0.s sVar;
        m mVarC;
        k kVar;
        ArrayList arrayList;
        Iterator it;
        List listG0;
        List list;
        String str5 = str2;
        if (continuationImpl instanceof TypingScreenRepoImpl$getChatGptCompletions$1) {
            typingScreenRepoImpl$getChatGptCompletions$1 = (TypingScreenRepoImpl$getChatGptCompletions$1) continuationImpl;
            int i = typingScreenRepoImpl$getChatGptCompletions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$getChatGptCompletions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$getChatGptCompletions$1 = new TypingScreenRepoImpl$getChatGptCompletions$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$getChatGptCompletions$1 = new TypingScreenRepoImpl$getChatGptCompletions$1(this, continuationImpl);
        }
        TypingScreenRepoImpl$getChatGptCompletions$1 typingScreenRepoImpl$getChatGptCompletions$2 = typingScreenRepoImpl$getChatGptCompletions$1;
        Object objB = typingScreenRepoImpl$getChatGptCompletions$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$getChatGptCompletions$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            BarListType barListTypeB = iVar.b();
            String strA = iVar.a();
            str3 = str;
            typingScreenRepoImpl$getChatGptCompletions$2.L$0 = str3;
            typingScreenRepoImpl$getChatGptCompletions$2.L$1 = str5;
            typingScreenRepoImpl$getChatGptCompletions$2.L$2 = linkedHashMap;
            typingScreenRepoImpl$getChatGptCompletions$2.L$3 = iVar;
            typingScreenRepoImpl$getChatGptCompletions$2.label = 1;
            Object objF = f(barListTypeB, strA, str5, typingScreenRepoImpl$getChatGptCompletions$2);
            if (objF != objO) {
                obj = objF;
                map = linkedHashMap;
                iVar2 = iVar;
            }
            return objO;
        }
        if (i2 == 1) {
            myobfuscated.p1436mz.i iVar4 = (myobfuscated.p1436mz.i) typingScreenRepoImpl$getChatGptCompletions$2.L$3;
            Map map2 = (Map) typingScreenRepoImpl$getChatGptCompletions$2.L$2;
            String str6 = (String) typingScreenRepoImpl$getChatGptCompletions$2.L$1;
            str3 = (String) typingScreenRepoImpl$getChatGptCompletions$2.L$0;
            kotlin.b.b(objB);
            map = map2;
            obj = objB;
            iVar2 = iVar4;
            str5 = str6;
        } else {
            if (i2 == 2) {
                iVar3 = (myobfuscated.p1436mz.i) typingScreenRepoImpl$getChatGptCompletions$2.L$3;
                str4 = (String) typingScreenRepoImpl$getChatGptCompletions$2.L$1;
                kotlin.b.b(objB);
                sVar = (myobfuscated.Hg0.s) objB;
                mVarC = sVar.c();
                if (mVarC instanceof k) {
                    kVar = (k) mVarC;
                } else {
                    kVar = null;
                }
                if (kVar == null) {
                    return d(sVar.a());
                }
                List listD = kVar.d();
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD, 10));
                it = listD.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C5300j) it.next()).getCom.ironsource.X3.i.K0 java.lang.String());
                }
                listG0 = myobfuscated.Dk0.u.G0(arrayList);
                if (str4 != null) {
                    String strA2 = iVar3.a();
                    BarListType barListTypeB2 = iVar3.b();
                    typingScreenRepoImpl$getChatGptCompletions$2.L$0 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$1 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$2 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$3 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$4 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$5 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$6 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$7 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$8 = listG0;
                    typingScreenRepoImpl$getChatGptCompletions$2.L$9 = null;
                    typingScreenRepoImpl$getChatGptCompletions$2.I$0 = 0;
                    typingScreenRepoImpl$getChatGptCompletions$2.label = 3;
                    objB = b(str4, strA2, barListTypeB2, listG0, typingScreenRepoImpl$getChatGptCompletions$2);
                    if (objB != objO) {
                        list = listG0;
                    }
                    return objO;
                }
                return new C4854a(listG0, null, null, 6);
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) typingScreenRepoImpl$getChatGptCompletions$2.L$8;
            kotlin.b.b(objB);
        }
        listG0 = list;
        return new C4854a(listG0, null, null, 6);
        String str7 = str3;
        List list2 = (List) obj;
        if (!list2.isEmpty()) {
            return new C4854a(list2, null, null, 6);
        }
        C5299i c5299i = (C5299i) myobfuscated.p1720qz.a.b.b(iVar2);
        myobfuscated.Hg0.c cVar = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, map, 3070);
        typingScreenRepoImpl$getChatGptCompletions$2.L$0 = null;
        typingScreenRepoImpl$getChatGptCompletions$2.L$1 = str5;
        typingScreenRepoImpl$getChatGptCompletions$2.L$2 = null;
        typingScreenRepoImpl$getChatGptCompletions$2.L$3 = iVar2;
        typingScreenRepoImpl$getChatGptCompletions$2.L$4 = null;
        typingScreenRepoImpl$getChatGptCompletions$2.L$5 = null;
        typingScreenRepoImpl$getChatGptCompletions$2.label = 2;
        Object objJ = this.d.j(str7, c5299i, C5299i.class, C5300j.class, cVar, typingScreenRepoImpl$getChatGptCompletions$2);
        if (objJ != objO) {
            str4 = str5;
            iVar3 = iVar2;
            objB = objJ;
            sVar = (myobfuscated.Hg0.s) objB;
            mVarC = sVar.c();
            if (mVarC instanceof k) {
                kVar = (k) mVarC;
            } else {
                kVar = null;
            }
            if (kVar == null) {
                return d(sVar.a());
            }
            List listD2 = kVar.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD2, 10));
            it = listD2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C5300j) it.next()).getCom.ironsource.X3.i.K0 java.lang.String());
            }
            listG0 = myobfuscated.Dk0.u.G0(arrayList);
            if (str4 != null) {
                String strA3 = iVar3.a();
                BarListType barListTypeB3 = iVar3.b();
                typingScreenRepoImpl$getChatGptCompletions$2.L$0 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$1 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$2 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$3 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$4 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$5 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$6 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$7 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.L$8 = listG0;
                typingScreenRepoImpl$getChatGptCompletions$2.L$9 = null;
                typingScreenRepoImpl$getChatGptCompletions$2.I$0 = 0;
                typingScreenRepoImpl$getChatGptCompletions$2.label = 3;
                objB = b(str4, strA3, barListTypeB3, listG0, typingScreenRepoImpl$getChatGptCompletions$2);
                if (objB != objO) {
                    list = listG0;
                    listG0 = list;
                }
            }
            return new C4854a(listG0, null, null, 6);
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(BarListType barListType, String str, String str2, ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$getCompletionsFromCache$1 typingScreenRepoImpl$getCompletionsFromCache$1;
        Map mapA;
        if (continuationImpl instanceof TypingScreenRepoImpl$getCompletionsFromCache$1) {
            typingScreenRepoImpl$getCompletionsFromCache$1 = (TypingScreenRepoImpl$getCompletionsFromCache$1) continuationImpl;
            int i = typingScreenRepoImpl$getCompletionsFromCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$getCompletionsFromCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$getCompletionsFromCache$1 = new TypingScreenRepoImpl$getCompletionsFromCache$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$getCompletionsFromCache$1 = new TypingScreenRepoImpl$getCompletionsFromCache$1(this, continuationImpl);
        }
        Object objB = typingScreenRepoImpl$getCompletionsFromCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$getCompletionsFromCache$1.label;
        List listC = null;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (str2 == null || myobfuscated.p581al0.q.Y0(str2)) {
                return myobfuscated.Ck0.l.D();
            }
            typingScreenRepoImpl$getCompletionsFromCache$1.L$0 = barListType;
            typingScreenRepoImpl$getCompletionsFromCache$1.L$1 = str;
            typingScreenRepoImpl$getCompletionsFromCache$1.L$2 = null;
            typingScreenRepoImpl$getCompletionsFromCache$1.label = 1;
            objB = this.e.b(str2, typingScreenRepoImpl$getCompletionsFromCache$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) typingScreenRepoImpl$getCompletionsFromCache$1.L$1;
            barListType = (BarListType) typingScreenRepoImpl$getCompletionsFromCache$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.p1359lz.b bVar = (myobfuscated.p1359lz.b) objB;
        int i3 = myobfuscated.p1650pz.g.a[barListType.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            if (bVar != null) {
                listC = bVar.c();
            }
        } else if (str != null && bVar != null && (mapA = bVar.a()) != null) {
            listC = (List) mapA.get(str);
        }
        return listC == null ? myobfuscated.Ck0.l.D() : listC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$getImageAnaliseFromCache$1 typingScreenRepoImpl$getImageAnaliseFromCache$1;
        if (continuationImpl instanceof TypingScreenRepoImpl$getImageAnaliseFromCache$1) {
            typingScreenRepoImpl$getImageAnaliseFromCache$1 = (TypingScreenRepoImpl$getImageAnaliseFromCache$1) continuationImpl;
            int i = typingScreenRepoImpl$getImageAnaliseFromCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$getImageAnaliseFromCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$getImageAnaliseFromCache$1 = new TypingScreenRepoImpl$getImageAnaliseFromCache$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$getImageAnaliseFromCache$1 = new TypingScreenRepoImpl$getImageAnaliseFromCache$1(this, continuationImpl);
        }
        Object objB = typingScreenRepoImpl$getImageAnaliseFromCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$getImageAnaliseFromCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (str != null) {
                typingScreenRepoImpl$getImageAnaliseFromCache$1.L$0 = null;
                typingScreenRepoImpl$getImageAnaliseFromCache$1.L$1 = null;
                typingScreenRepoImpl$getImageAnaliseFromCache$1.I$0 = 0;
                typingScreenRepoImpl$getImageAnaliseFromCache$1.label = 1;
                objB = this.e.b(str, typingScreenRepoImpl$getImageAnaliseFromCache$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        myobfuscated.p1359lz.b bVar = (myobfuscated.p1359lz.b) objB;
        if (bVar != null) {
            return bVar.b();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object h(ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$loadAiWriterBarConfig$1 typingScreenRepoImpl$loadAiWriterBarConfig$1;
        if (continuationImpl instanceof TypingScreenRepoImpl$loadAiWriterBarConfig$1) {
            typingScreenRepoImpl$loadAiWriterBarConfig$1 = (TypingScreenRepoImpl$loadAiWriterBarConfig$1) continuationImpl;
            int i = typingScreenRepoImpl$loadAiWriterBarConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$loadAiWriterBarConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$loadAiWriterBarConfig$1 = new TypingScreenRepoImpl$loadAiWriterBarConfig$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$loadAiWriterBarConfig$1 = new TypingScreenRepoImpl$loadAiWriterBarConfig$1(this, continuationImpl);
        }
        TypingScreenRepoImpl$loadAiWriterBarConfig$1 typingScreenRepoImpl$loadAiWriterBarConfig$2 = typingScreenRepoImpl$loadAiWriterBarConfig$1;
        Object objL = typingScreenRepoImpl$loadAiWriterBarConfig$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$loadAiWriterBarConfig$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            H h = new H(0);
            typingScreenRepoImpl$loadAiWriterBarConfig$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.c).l("typing_screen_ai_writer_bar_config", H.class, h, "typing_screen_ai_writer_bar_config.json", typingScreenRepoImpl$loadAiWriterBarConfig$2);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        return (A) myobfuscated.p1720qz.a.u.b((H) objL);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object i(ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$loadAiWriterServicesConfig$1 typingScreenRepoImpl$loadAiWriterServicesConfig$1;
        if (continuationImpl instanceof TypingScreenRepoImpl$loadAiWriterServicesConfig$1) {
            typingScreenRepoImpl$loadAiWriterServicesConfig$1 = (TypingScreenRepoImpl$loadAiWriterServicesConfig$1) continuationImpl;
            int i = typingScreenRepoImpl$loadAiWriterServicesConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$loadAiWriterServicesConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$loadAiWriterServicesConfig$1 = new TypingScreenRepoImpl$loadAiWriterServicesConfig$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$loadAiWriterServicesConfig$1 = new TypingScreenRepoImpl$loadAiWriterServicesConfig$1(this, continuationImpl);
        }
        TypingScreenRepoImpl$loadAiWriterServicesConfig$1 typingScreenRepoImpl$loadAiWriterServicesConfig$2 = typingScreenRepoImpl$loadAiWriterServicesConfig$1;
        Object objL = typingScreenRepoImpl$loadAiWriterServicesConfig$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$loadAiWriterServicesConfig$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            C5291a c5291a = new C5291a(0);
            typingScreenRepoImpl$loadAiWriterServicesConfig$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.c).l("ai_writer_services_config", C5291a.class, c5291a, "ai_writer_services_config.json", typingScreenRepoImpl$loadAiWriterServicesConfig$2);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        return (myobfuscated.p1436mz.d) myobfuscated.p1720qz.a.v.b((C5291a) objL);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$loadTypingScreenConfig$1 typingScreenRepoImpl$loadTypingScreenConfig$1;
        if (continuationImpl instanceof TypingScreenRepoImpl$loadTypingScreenConfig$1) {
            typingScreenRepoImpl$loadTypingScreenConfig$1 = (TypingScreenRepoImpl$loadTypingScreenConfig$1) continuationImpl;
            int i = typingScreenRepoImpl$loadTypingScreenConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$loadTypingScreenConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$loadTypingScreenConfig$1 = new TypingScreenRepoImpl$loadTypingScreenConfig$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$loadTypingScreenConfig$1 = new TypingScreenRepoImpl$loadTypingScreenConfig$1(this, continuationImpl);
        }
        TypingScreenRepoImpl$loadTypingScreenConfig$1 typingScreenRepoImpl$loadTypingScreenConfig$2 = typingScreenRepoImpl$loadTypingScreenConfig$1;
        Object objL = typingScreenRepoImpl$loadTypingScreenConfig$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$loadTypingScreenConfig$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            I i3 = new I(0);
            typingScreenRepoImpl$loadTypingScreenConfig$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.c).l("typing_screen_config", I.class, i3, "typing_screen_config.json", typingScreenRepoImpl$loadTypingScreenConfig$2);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        return (B) myobfuscated.p1720qz.a.t.b((I) objL);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(File file, String str, ContinuationImpl continuationImpl) {
        TypingScreenRepoImpl$uploadImage$1 typingScreenRepoImpl$uploadImage$1;
        if (continuationImpl instanceof TypingScreenRepoImpl$uploadImage$1) {
            typingScreenRepoImpl$uploadImage$1 = (TypingScreenRepoImpl$uploadImage$1) continuationImpl;
            int i = typingScreenRepoImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typingScreenRepoImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typingScreenRepoImpl$uploadImage$1 = new TypingScreenRepoImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            typingScreenRepoImpl$uploadImage$1 = new TypingScreenRepoImpl$uploadImage$1(this, continuationImpl);
        }
        Object objC = typingScreenRepoImpl$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typingScreenRepoImpl$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p1459nD.b bVar = new myobfuscated.p1459nD.b(file, myobfuscated.S6.a.m(this.b, "photos/", str));
            a0 a0Var = b0.Companion;
            Regex regex = K.e;
            K kP = C.P("image/*");
            a0Var.getClass();
            N nB = M.b(SplashHouseAd.DEFAULT_COVER_TYPE, file.getName(), a0.a(file, kP));
            bVar.a();
            bVar.b(myobfuscated.Ck0.l.O(nB));
            typingScreenRepoImpl$uploadImage$1.L$0 = null;
            typingScreenRepoImpl$uploadImage$1.L$1 = null;
            typingScreenRepoImpl$uploadImage$1.L$2 = null;
            typingScreenRepoImpl$uploadImage$1.L$3 = null;
            typingScreenRepoImpl$uploadImage$1.L$4 = null;
            typingScreenRepoImpl$uploadImage$1.label = 1;
            objC = this.f.c(bVar, typingScreenRepoImpl$uploadImage$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            if (!(cVar instanceof myobfuscated.MM.b)) {
                throw new NoWhenBranchMatchedException();
            }
            String str2 = (String) ((myobfuscated.MM.b) cVar).a;
            try {
                myobfuscated.p1862sz.l lVar = (myobfuscated.p1862sz.l) ((C5293c) this.a.fromJson(str2, new myobfuscated.p1650pz.h().getType())).getData();
                if (lVar != null) {
                    return lVar.getUrl();
                }
            } catch (JsonSyntaxException unused) {
            }
        }
        return null;
    }
}
