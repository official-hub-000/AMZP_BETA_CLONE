package myobfuscated.p1153j6;

import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.main.viewmodel.BeautifyApplyAction;
import myobfuscated.O0.m;
import myobfuscated.R5.e;
import myobfuscated.R5.f;
import myobfuscated.R5.g;
import myobfuscated.R5.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.k;
import myobfuscated.p1805s8.v;
import myobfuscated.p203Jk.b;
import myobfuscated.p2084w4.z;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final b a;
    public final myobfuscated.S7.b b;
    public AnalyticsBaseParams c;

    public c(b bVar, myobfuscated.S7.b bVar2) {
        j.j(bVar, "analyticsRepo");
        j.j(bVar2, "beautifySettingsUseCase");
        this.a = bVar;
        this.b = bVar2;
    }

    public static void a(c cVar, b bVar, e eVar, h hVar, v vVar, BeautifyApplyAction beautifyApplyAction, Boolean bool, int i) {
        if ((i & 2) != 0) {
            eVar = f.f;
        }
        e eVar2 = eVar;
        if ((i & 8) != 0) {
            vVar = k.e;
        }
        if ((i & 16) != 0) {
            beautifyApplyAction = BeautifyApplyAction.Apply;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        cVar.getClass();
        j.j(bVar, "paramHolder");
        j.j(eVar2, "detectionParams");
        j.j(vVar, "whichTool");
        j.j(beautifyApplyAction, "action");
        cVar.a.a(m.C(Boolean.valueOf(cVar.b.b(vVar)), bool, beautifyApplyAction.getActionName(), eVar2, hVar, bVar));
    }

    public static void b(c cVar, AnalyticsBaseParams analyticsBaseParams, z zVar, g gVar, e eVar, v vVar, myobfuscated.p294Oi.j jVar, int i) {
        if ((i & 8) != 0) {
            eVar = f.f;
        }
        e eVar2 = eVar;
        if ((i & 32) != 0) {
            jVar = null;
        }
        cVar.getClass();
        j.j(vVar, "whichTool");
        cVar.a.a(m.x(analyticsBaseParams, zVar, s.x0(gVar), eVar2, cVar.b.b(vVar), jVar));
    }

    public final void c(AnalyticsBaseParams analyticsBaseParams, String str) {
        j.j(str, "item");
        this.a.a(m.D(analyticsBaseParams, str));
    }

    public final void d(AnalyticsBaseParams analyticsBaseParams, String str, String str2, e eVar, boolean z) {
        j.j(str, "item");
        this.a.a(m.E(analyticsBaseParams, str, str2, eVar, z));
    }

    public final void f(myobfuscated.R5.j jVar) {
        AnalyticsBaseParams analyticsBaseParams;
        if (j.e(jVar.a(), k.e) || (analyticsBaseParams = this.c) == null) {
            return;
        }
        this.a.a(m.Q(analyticsBaseParams, jVar));
    }
}
