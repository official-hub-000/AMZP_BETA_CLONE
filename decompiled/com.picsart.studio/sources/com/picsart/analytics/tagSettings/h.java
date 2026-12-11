package com.picsart.analytics.tagSettings;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.InterfaceC3236i;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC3236i {
    public final SharedPreferences a;
    public final myobfuscated.p448Wk.a b;
    public final myobfuscated.p2284yl.e c;
    public final Gson d;
    public final L e;
    public final kotlinx.coroutines.sync.a f;

    public h(SharedPreferences sharedPreferences, myobfuscated.p448Wk.a aVar, myobfuscated.p2284yl.e eVar, Gson gson) {
        myobfuscated.Rk0.j.j(aVar, "experimentsPopulationTracker");
        myobfuscated.Rk0.j.j(eVar, "inMemorySettingsService");
        this.a = sharedPreferences;
        this.b = aVar;
        this.c = eVar;
        this.d = gson;
        Map<String, ?> all = sharedPreferences.getAll();
        myobfuscated.Rk0.j.i(all, "getAll(...)");
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            Gson gson2 = this.d;
            Object value = entry.getValue();
            myobfuscated.Rk0.j.h(value, "null cannot be cast to non-null type kotlin.String");
            myobfuscated.p182Ik.l lVar = (myobfuscated.p182Ik.l) gson2.fromJson((String) value, myobfuscated.p182Ik.l.class);
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        this.e = y.c(u.z1(arrayList, new myobfuscated.p125Fl.q()));
        this.f = new kotlinx.coroutines.sync.a();
    }

    @Override // myobfuscated.p125Fl.InterfaceC3236i
    public final List a() {
        return (List) this.e.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // myobfuscated.p125Fl.InterfaceC3236i
    public final Object b(List list, myobfuscated.Gk0.b bVar) {
        RealExclusiveSettingsExperimentsProvider$updateExperiments$1 realExclusiveSettingsExperimentsProvider$updateExperiments$1;
        myobfuscated.ml0.a aVar;
        myobfuscated.p448Wk.a aVar2 = this.b;
        if (bVar instanceof RealExclusiveSettingsExperimentsProvider$updateExperiments$1) {
            realExclusiveSettingsExperimentsProvider$updateExperiments$1 = (RealExclusiveSettingsExperimentsProvider$updateExperiments$1) bVar;
            int i = realExclusiveSettingsExperimentsProvider$updateExperiments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExclusiveSettingsExperimentsProvider$updateExperiments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExclusiveSettingsExperimentsProvider$updateExperiments$1 = new RealExclusiveSettingsExperimentsProvider$updateExperiments$1(this, bVar);
            }
        } else {
            realExclusiveSettingsExperimentsProvider$updateExperiments$1 = new RealExclusiveSettingsExperimentsProvider$updateExperiments$1(this, bVar);
        }
        Object obj = realExclusiveSettingsExperimentsProvider$updateExperiments$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realExclusiveSettingsExperimentsProvider$updateExperiments$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realExclusiveSettingsExperimentsProvider$updateExperiments$1.L$0 = list;
            aVar = this.f;
            realExclusiveSettingsExperimentsProvider$updateExperiments$1.L$1 = aVar;
            realExclusiveSettingsExperimentsProvider$updateExperiments$1.I$0 = 0;
            realExclusiveSettingsExperimentsProvider$updateExperiments$1.label = 1;
            if (aVar.a(realExclusiveSettingsExperimentsProvider$updateExperiments$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) realExclusiveSettingsExperimentsProvider$updateExperiments$1.L$1;
            List list2 = (List) realExclusiveSettingsExperimentsProvider$updateExperiments$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            list = list2;
        }
        try {
            aVar2.i(list);
            List list3 = list;
            List listN = this.c.n();
            if (listN == null) {
                listN = myobfuscated.Ck0.l.D();
            }
            ArrayList arrayListG1 = u.g1(listN, list3);
            aVar2.e(arrayListG1, arrayListG1);
            L l = this.e;
            l.getClass();
            l.l(null, list);
            SharedPreferences.Editor editorEdit = this.a.edit();
            editorEdit.clear();
            for (myobfuscated.p182Ik.l lVar : list) {
                editorEdit.putString(lVar.getName(), this.d.toJson(lVar));
            }
            editorEdit.commit();
            return w.a;
        } finally {
            aVar.b(null);
        }
    }

    @Override // myobfuscated.p125Fl.InterfaceC3236i
    public final InterfaceC4378g c(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        return new myobfuscated.p125Fl.r(this.e, str, 0);
    }
}
