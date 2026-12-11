package com.picsart.editor.data.service.replay;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.ReplayConfig;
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
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1952uA.b a;

    public a(myobfuscated.p1952uA.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0119  */
    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    /* JADX WARN: Code duplicated, block: B:57:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[LOOP:0: B:48:0x011d->B:58:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[LOOP:1: B:37:0x00f6->B:61:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Set set, Set set2, ContinuationImpl continuationImpl) {
        ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1 containsUnsupportedToolServiceImpl$containsUnsupportedTool$1;
        Set setM1;
        Set set3;
        Set set4;
        List list;
        List<String> supportedMiniApps;
        Set set5;
        Iterator it;
        Set set6;
        Iterator it2;
        if (continuationImpl instanceof ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1) {
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1 = (ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1) continuationImpl;
            int i = containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                containsUnsupportedToolServiceImpl$containsUnsupportedTool$1 = new ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1(this, continuationImpl);
            }
        } else {
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1 = new ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1(this, continuationImpl);
        }
        Object objA = containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.label;
        myobfuscated.p1952uA.b bVar = this.a;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Set set7 = set;
            ArrayList arrayList = new ArrayList(w.s0(set7, 10));
            Iterator it3 = set7.iterator();
            while (it3.hasNext()) {
                String lowerCase = ((String) it3.next()).toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                arrayList.add(lowerCase);
            }
            setM1 = u.M1(arrayList);
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$0 = null;
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$1 = set2;
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$2 = setM1;
            containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.label = 1;
            objA = bVar.a(containsUnsupportedToolServiceImpl$containsUnsupportedTool$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            setM1 = (Set) containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$2;
            set2 = (Set) containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$1;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$3;
            set4 = (Set) containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$2;
            set3 = (Set) containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$1;
            kotlin.b.b(objA);
        }
        supportedMiniApps = ((ReplayConfig) objA).getSupportedMiniApps();
        set5 = set4;
        if ((set5 instanceof Collection) || !set5.isEmpty()) {
            it = set5.iterator();
            while (it.hasNext()) {
                if (list.contains((String) it.next())) {
                }
            }
            set6 = set3;
            if ((set6 instanceof Collection) || !set6.isEmpty()) {
                it2 = set6.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
                z = false;
            } else {
                z = false;
            }
        } else {
            set6 = set3;
            if (set6 instanceof Collection) {
                it2 = set6.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
                z = false;
            } else {
                it2 = set6.iterator();
                while (it2.hasNext()) {
                    if (!supportedMiniApps.contains((String) it2.next())) {
                    }
                }
                z = false;
            }
        }
        return e.a(z);
        List<String> unsupportedTools = ((ReplayConfig) objA).getUnsupportedTools();
        ArrayList arrayList2 = new ArrayList(w.s0(unsupportedTools, 10));
        Iterator<T> it4 = unsupportedTools.iterator();
        while (it4.hasNext()) {
            String lowerCase2 = ((String) it4.next()).toLowerCase(Locale.ROOT);
            j.i(lowerCase2, "toLowerCase(...)");
            arrayList2.add(lowerCase2);
        }
        containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$0 = null;
        containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$1 = set2;
        containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$2 = setM1;
        containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.L$3 = arrayList2;
        containsUnsupportedToolServiceImpl$containsUnsupportedTool$1.label = 2;
        objA = bVar.a(containsUnsupportedToolServiceImpl$containsUnsupportedTool$1);
        if (objA != coroutineSingletonsO) {
            set3 = set2;
            set4 = setM1;
            list = arrayList2;
            supportedMiniApps = ((ReplayConfig) objA).getSupportedMiniApps();
            set5 = set4;
            if (set5 instanceof Collection) {
                it = set5.iterator();
                while (it.hasNext()) {
                    if (list.contains((String) it.next())) {
                    }
                }
                set6 = set3;
                if (set6 instanceof Collection) {
                    it2 = set6.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                    z = false;
                } else {
                    it2 = set6.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                    z = false;
                }
            } else {
                it = set5.iterator();
                while (it.hasNext()) {
                    if (list.contains((String) it.next())) {
                    }
                }
                set6 = set3;
                if (set6 instanceof Collection) {
                    it2 = set6.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                    z = false;
                } else {
                    it2 = set6.iterator();
                    while (it2.hasNext()) {
                        if (!supportedMiniApps.contains((String) it2.next())) {
                        }
                    }
                    z = false;
                }
            }
            return e.a(z);
        }
        return coroutineSingletonsO;
    }
}
