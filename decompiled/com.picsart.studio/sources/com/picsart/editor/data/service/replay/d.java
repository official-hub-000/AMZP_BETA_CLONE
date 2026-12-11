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
public final class d implements myobfuscated.p1952uA.a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.p1809sA.b b;
    public final myobfuscated.p1952uA.b c;
    public final AbstractC4266x d;

    public d(myobfuscated.p1232kD.a aVar, myobfuscated.p1809sA.b bVar, myobfuscated.p1952uA.b bVar2, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = bVar;
        this.c = bVar2;
        this.d = abstractC4266x;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0180  */
    /* JADX WARN: Code duplicated, block: B:70:0x018a  */
    /* JADX WARN: Code duplicated, block: B:75:0x019d  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:88:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[LOOP:0: B:79:0x01ab->B:89:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[LOOP:1: B:68:0x0184->B:92:?, LOOP_END, SYNTHETIC] */
    public static final Enum b(d dVar, e eVar, ContinuationImpl continuationImpl) {
        V3ReplayProcessorServiceImpl$getReplayUploadCode$1 v3ReplayProcessorServiceImpl$getReplayUploadCode$1;
        Set set;
        Set set2;
        String lowerCase;
        h hVarS;
        String strM;
        myobfuscated.p294Oi.j jVarU;
        String lowerCase2;
        myobfuscated.p294Oi.j jVarU2;
        h hVarS2;
        Set set3;
        List list;
        List<String> supportedMiniApps;
        Set set4;
        Iterator it;
        Set set5;
        Iterator it2;
        myobfuscated.p1952uA.b bVar = dVar.c;
        if (continuationImpl instanceof V3ReplayProcessorServiceImpl$getReplayUploadCode$1) {
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1 = (V3ReplayProcessorServiceImpl$getReplayUploadCode$1) continuationImpl;
            int i = v3ReplayProcessorServiceImpl$getReplayUploadCode$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3ReplayProcessorServiceImpl$getReplayUploadCode$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3ReplayProcessorServiceImpl$getReplayUploadCode$1 = new V3ReplayProcessorServiceImpl$getReplayUploadCode$1(dVar, continuationImpl);
            }
        } else {
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1 = new V3ReplayProcessorServiceImpl$getReplayUploadCode$1(dVar, continuationImpl);
        }
        Object obj = v3ReplayProcessorServiceImpl$getReplayUploadCode$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = v3ReplayProcessorServiceImpl$getReplayUploadCode$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            Iterator it3 = eVar.a.iterator();
            while (it3.hasNext()) {
                myobfuscated.p294Oi.j jVarU3 = ((h) it3.next()).i().u("params");
                String strM2 = (jVarU3 == null || (jVarU2 = jVarU3.u("preview")) == null || (hVarS2 = jVarU2.s("type")) == null) ? null : hVarS2.m();
                if (strM2 != null) {
                    lowerCase2 = strM2.toLowerCase(Locale.ROOT);
                    j.i(lowerCase2, "toLowerCase(...)");
                } else {
                    lowerCase2 = null;
                }
                if (lowerCase2 != null) {
                    arrayListW.add(lowerCase2);
                }
            }
            Set setM1 = u.M1(arrayListW);
            ArrayList arrayList = new ArrayList();
            Iterator it4 = eVar.a.iterator();
            while (it4.hasNext()) {
                myobfuscated.p294Oi.j jVarU4 = ((h) it4.next()).i().u("params");
                myobfuscated.p294Oi.j jVarU5 = (jVarU4 == null || (jVarU = jVarU4.u("tool")) == null) ? null : jVarU.u("v1Json");
                if (jVarU5 == null || (hVarS = jVarU5.s(dVar.b.k)) == null || (strM = hVarS.m()) == null) {
                    lowerCase = null;
                } else {
                    lowerCase = strM.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                }
                if (lowerCase != null) {
                    arrayList.add(lowerCase);
                }
            }
            Set setM2 = u.M1(arrayList);
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$0 = null;
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1 = setM1;
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2 = setM2;
            v3ReplayProcessorServiceImpl$getReplayUploadCode$1.label = 1;
            Object objA = bVar.a(v3ReplayProcessorServiceImpl$getReplayUploadCode$1);
            if (objA != coroutineSingletons) {
                set = setM2;
                set2 = setM1;
                obj = objA;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            Set set6 = (Set) v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2;
            Set set7 = (Set) v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1;
            kotlin.b.b(obj);
            set = set6;
            set2 = set7;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$3;
            set = (Set) v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2;
            set3 = (Set) v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1;
            kotlin.b.b(obj);
        }
        supportedMiniApps = ((ReplayConfig) obj).getSupportedMiniApps();
        set4 = set3;
        if (!(set4 instanceof Collection) && set4.isEmpty()) {
            set5 = set;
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
        set5 = set;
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
        ArrayList arrayList2 = new ArrayList(w.s0(unsupportedTools, 10));
        Iterator<T> it5 = unsupportedTools.iterator();
        while (it5.hasNext()) {
            String lowerCase3 = ((String) it5.next()).toLowerCase(Locale.ROOT);
            j.i(lowerCase3, "toLowerCase(...)");
            arrayList2.add(lowerCase3);
        }
        String lowerCase4 = "V3_ACTION".toLowerCase(Locale.ROOT);
        j.i(lowerCase4, "toLowerCase(...)");
        ArrayList arrayListH1 = u.h1(arrayList2, lowerCase4);
        v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$0 = null;
        v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$1 = set2;
        v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$2 = set;
        v3ReplayProcessorServiceImpl$getReplayUploadCode$1.L$3 = arrayListH1;
        v3ReplayProcessorServiceImpl$getReplayUploadCode$1.label = 2;
        Object objA2 = bVar.a(v3ReplayProcessorServiceImpl$getReplayUploadCode$1);
        if (objA2 != coroutineSingletons) {
            set3 = set2;
            list = arrayListH1;
            obj = objA2;
            supportedMiniApps = ((ReplayConfig) obj).getSupportedMiniApps();
            set4 = set3;
            if (!(set4 instanceof Collection)) {
                it = set4.iterator();
                while (it.hasNext()) {
                    if (list.contains((String) it.next())) {
                    }
                }
                set5 = set;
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
            set5 = set;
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
        return AbstractC4256m.W(this.d, new V3ReplayProcessorServiceImpl$invoke$2(this, file, str, null), continuationImpl);
    }
}
