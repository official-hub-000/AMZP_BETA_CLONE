package com.socialin.android.preference.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends f0 {
    public final M b;
    public final M c;
    public final M d;
    public final M e;
    public final M f;
    public final M g;
    public final String h;
    public List i;

    public b() {
        M m = new M();
        this.b = m;
        this.c = m;
        M m2 = new M();
        this.d = m2;
        this.e = m2;
        M m3 = new M();
        this.f = m3;
        this.g = m3;
        this.h = myobfuscated.S6.a.l(d.J().getFilesDir().getAbsolutePath(), "/test_settings.json");
        this.i = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object o4(b bVar, ContinuationImpl continuationImpl) {
        ShowSettingsViewModel$handleReadError$1 showSettingsViewModel$handleReadError$1;
        bVar.getClass();
        if (continuationImpl instanceof ShowSettingsViewModel$handleReadError$1) {
            showSettingsViewModel$handleReadError$1 = (ShowSettingsViewModel$handleReadError$1) continuationImpl;
            int i = showSettingsViewModel$handleReadError$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                showSettingsViewModel$handleReadError$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                showSettingsViewModel$handleReadError$1 = new ShowSettingsViewModel$handleReadError$1(bVar, continuationImpl);
            }
        } else {
            showSettingsViewModel$handleReadError$1 = new ShowSettingsViewModel$handleReadError$1(bVar, continuationImpl);
        }
        Object obj = showSettingsViewModel$handleReadError$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = showSettingsViewModel$handleReadError$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            bVar.f.i("Error loading settings");
            e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            ShowSettingsViewModel$handleReadError$2 showSettingsViewModel$handleReadError$2 = new ShowSettingsViewModel$handleReadError$2(bVar, null);
            showSettingsViewModel$handleReadError$1.label = 1;
            if (AbstractC4256m.W(dVar, showSettingsViewModel$handleReadError$2, showSettingsViewModel$handleReadError$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        bVar.r4();
        bVar.d.i(Boolean.FALSE);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(b bVar, ContinuationImpl continuationImpl) throws Throwable {
        ShowSettingsViewModel$readSettingsFromFile$1 showSettingsViewModel$readSettingsFromFile$1;
        b bVar2;
        bVar.getClass();
        if (continuationImpl instanceof ShowSettingsViewModel$readSettingsFromFile$1) {
            showSettingsViewModel$readSettingsFromFile$1 = (ShowSettingsViewModel$readSettingsFromFile$1) continuationImpl;
            int i = showSettingsViewModel$readSettingsFromFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                showSettingsViewModel$readSettingsFromFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                showSettingsViewModel$readSettingsFromFile$1 = new ShowSettingsViewModel$readSettingsFromFile$1(bVar, continuationImpl);
            }
        } else {
            showSettingsViewModel$readSettingsFromFile$1 = new ShowSettingsViewModel$readSettingsFromFile$1(bVar, continuationImpl);
        }
        Object objW = showSettingsViewModel$readSettingsFromFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = showSettingsViewModel$readSettingsFromFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = bVar.h;
            showSettingsViewModel$readSettingsFromFile$1.L$0 = bVar;
            showSettingsViewModel$readSettingsFromFile$1.label = 1;
            e eVar = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new ShowSettingsViewModel$readObjectFromFile$2(str, bVar, null), showSettingsViewModel$readSettingsFromFile$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar2 = bVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = (b) showSettingsViewModel$readSettingsFromFile$1.L$0;
            kotlin.b.b(objW);
        }
        List arrayList = (List) objW;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        bVar2.i = arrayList;
        List<myobfuscated.p2059vi0.a> list = bVar.i;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (myobfuscated.p2059vi0.a aVar : list) {
            arrayList2.add(new myobfuscated.p2059vi0.a(aVar.a, aVar.b, aVar.c));
        }
        bVar.i = u.J1(arrayList2);
        return w.a;
    }

    public static final ArrayList q4(b bVar, j jVar) {
        bVar.getClass();
        ArrayList arrayList = new ArrayList();
        Set<Map.Entry> setEntrySet = jVar.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "entrySet(...)");
        for (Map.Entry entry : setEntrySet) {
            myobfuscated.Rk0.j.g(entry);
            String str = (String) entry.getKey();
            h hVar = (h) entry.getValue();
            myobfuscated.Rk0.j.g(hVar);
            String str2 = "Object";
            if (!(hVar instanceof j) && !(hVar instanceof myobfuscated.p294Oi.e)) {
                if (hVar instanceof k) {
                    Serializable serializable = hVar.j().a;
                    if (serializable instanceof String) {
                        str2 = "String";
                    } else if (serializable instanceof Number) {
                        str2 = "Number";
                    } else if (serializable instanceof Boolean) {
                        str2 = "Boolean";
                    }
                } else {
                    str2 = "Unknown";
                }
            }
            myobfuscated.Rk0.j.g(str);
            arrayList.add(new myobfuscated.p2059vi0.a(str, str2, hVar));
        }
        return arrayList;
    }

    public final void r4() {
        ArrayList<myobfuscated.p2059vi0.a> arrayList = new ArrayList();
        this.i = arrayList;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        for (myobfuscated.p2059vi0.a aVar : arrayList) {
            arrayList2.add(new myobfuscated.p2059vi0.a(aVar.a, aVar.b, aVar.c));
        }
        this.i = u.J1(arrayList2);
    }

    public final void s4(String str) {
        List list;
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        String strReplace = new Regex("\\s+").replace(str, "_");
        if (strReplace.length() == 0) {
            list = this.i;
        } else {
            List list2 = this.i;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (q.J0(((myobfuscated.p2059vi0.a) obj).a, strReplace, true)) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        this.b.i(list);
    }
}
