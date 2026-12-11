package com.picsart.editor.data.service.replay;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.share.ErrorCode;
import com.picsart.studio.apiv3.model.ReplayConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p1952uA.a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.p1809sA.b b;
    public final com.picsart.editor.data.service.project.processor.a c;
    public final com.picsart.editor.data.service.project.processor.b d;
    public final myobfuscated.p1952uA.b e;
    public final AbstractC4266x f;

    public c(myobfuscated.p1232kD.a aVar, myobfuscated.p1809sA.b bVar, com.picsart.editor.data.service.project.processor.a aVar2, com.picsart.editor.data.service.project.processor.b bVar2, myobfuscated.p1952uA.b bVar3, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
        this.d = bVar2;
        this.e = bVar3;
        this.f = abstractC4266x;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x014e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0158  */
    /* JADX WARN: Code duplicated, block: B:56:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0175  */
    /* JADX WARN: Code duplicated, block: B:62:0x017f  */
    /* JADX WARN: Code duplicated, block: B:69:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[LOOP:0: B:60:0x0179->B:70:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:1: B:49:0x0152->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Enum b(c cVar, e eVar, ContinuationImpl continuationImpl) {
        V1ReplayProcessorServiceImpl$getReplayUploadCode$1 v1ReplayProcessorServiceImpl$getReplayUploadCode$1;
        Set setM1;
        Set set;
        String lowerCase;
        String strM;
        Set set2;
        List list;
        Set set3;
        List<String> supportedMiniApps;
        Set set4;
        Iterator it;
        Set set5;
        Iterator it2;
        myobfuscated.p1952uA.b bVar = cVar.e;
        myobfuscated.p1809sA.b bVar2 = cVar.b;
        if (continuationImpl instanceof V1ReplayProcessorServiceImpl$getReplayUploadCode$1) {
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1 = (V1ReplayProcessorServiceImpl$getReplayUploadCode$1) continuationImpl;
            int i = v1ReplayProcessorServiceImpl$getReplayUploadCode$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v1ReplayProcessorServiceImpl$getReplayUploadCode$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v1ReplayProcessorServiceImpl$getReplayUploadCode$1 = new V1ReplayProcessorServiceImpl$getReplayUploadCode$1(cVar, continuationImpl);
            }
        } else {
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1 = new V1ReplayProcessorServiceImpl$getReplayUploadCode$1(cVar, continuationImpl);
        }
        Object obj = v1ReplayProcessorServiceImpl$getReplayUploadCode$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = v1ReplayProcessorServiceImpl$getReplayUploadCode$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int iS0 = w.s0(eVar, 10);
            ArrayList arrayList = eVar.a;
            ArrayList arrayList2 = new ArrayList(iS0);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String lowerCase2 = myobfuscated.A7.b.s(bVar2.j, "getAsString(...)", ((h) it3.next()).i()).toLowerCase(Locale.ROOT);
                j.i(lowerCase2, "toLowerCase(...)");
                arrayList2.add(lowerCase2);
            }
            Set setM2 = u.M1(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                h hVarS = ((h) it4.next()).i().s(bVar2.k);
                if (hVarS == null || (strM = hVarS.m()) == null) {
                    lowerCase = null;
                } else {
                    lowerCase = strM.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                }
                if (lowerCase != null) {
                    arrayList3.add(lowerCase);
                }
            }
            setM1 = u.M1(arrayList3);
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$0 = null;
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1 = setM2;
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2 = setM1;
            v1ReplayProcessorServiceImpl$getReplayUploadCode$1.label = 1;
            Object objA = bVar.a(v1ReplayProcessorServiceImpl$getReplayUploadCode$1);
            if (objA != coroutineSingletons) {
                set = setM2;
                obj = objA;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            setM1 = (Set) v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2;
            set = (Set) v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$3;
            set2 = (Set) v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2;
            set3 = (Set) v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1;
            kotlin.b.b(obj);
        }
        supportedMiniApps = ((ReplayConfig) obj).getSupportedMiniApps();
        set4 = set3;
        if (!(set4 instanceof Collection) && set4.isEmpty()) {
            set5 = set2;
            if (set5 instanceof Collection) {
                it2 = set5.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
            } else {
                it2 = set5.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
            }
            return ErrorCode.OK;
        }
        it = set4.iterator();
        while (it.hasNext()) {
            if (list.contains((String) it.next())) {
            }
        }
        set5 = set2;
        if ((set5 instanceof Collection) || !set5.isEmpty()) {
            it2 = set5.iterator();
            while (it2.hasNext()) {
                if (!supportedMiniApps.contains((String) it2.next())) {
                }
            }
        }
        return ErrorCode.OK;
        return ErrorCode.UNSUPPORTED_TOOL;
        List<String> unsupportedTools = ((ReplayConfig) obj).getUnsupportedTools();
        ArrayList arrayList4 = new ArrayList(w.s0(unsupportedTools, 10));
        Iterator<T> it5 = unsupportedTools.iterator();
        while (it5.hasNext()) {
            String lowerCase3 = ((String) it5.next()).toLowerCase(Locale.ROOT);
            j.i(lowerCase3, "toLowerCase(...)");
            arrayList4.add(lowerCase3);
        }
        String lowerCase4 = "V3_ACTION".toLowerCase(Locale.ROOT);
        j.i(lowerCase4, "toLowerCase(...)");
        ArrayList arrayListH1 = u.h1(arrayList4, lowerCase4);
        v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$0 = null;
        v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1 = set;
        v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2 = setM1;
        v1ReplayProcessorServiceImpl$getReplayUploadCode$1.L$3 = arrayListH1;
        v1ReplayProcessorServiceImpl$getReplayUploadCode$1.label = 2;
        Object objA2 = bVar.a(v1ReplayProcessorServiceImpl$getReplayUploadCode$1);
        if (objA2 != coroutineSingletons) {
            set2 = setM1;
            list = arrayListH1;
            obj = objA2;
            set3 = set;
            supportedMiniApps = ((ReplayConfig) obj).getSupportedMiniApps();
            set4 = set3;
            if (!(set4 instanceof Collection)) {
                it = set4.iterator();
                while (it.hasNext()) {
                    if (list.contains((String) it.next())) {
                    }
                }
                set5 = set2;
                if (set5 instanceof Collection) {
                    it2 = set5.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                } else {
                    it2 = set5.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                }
                return ErrorCode.OK;
            }
            it = set4.iterator();
            while (it.hasNext()) {
                if (list.contains((String) it.next())) {
                }
            }
            set5 = set2;
            if (set5 instanceof Collection) {
                it2 = set5.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
            } else {
                it2 = set5.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
            }
            return ErrorCode.OK;
            return ErrorCode.UNSUPPORTED_TOOL;
        }
        return coroutineSingletons;
    }

    @Override // myobfuscated.p1952uA.a
    public final Object a(File file, String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.f, new V1ReplayProcessorServiceImpl$invoke$2(this, file, str, null), continuationImpl);
    }
}
