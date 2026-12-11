package myobfuscated.p1793s00;

import com.picsart.studio.editor.tools.layers.history.AddAction$AnalyticsAction;
import myobfuscated.Rk0.j;
import myobfuscated.p1388mM.v;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements b {
    public final boolean a;
    public final boolean b;
    public final AddAction$AnalyticsAction c;
    public final String d;
    public final String e;
    public final v f;

    public a(boolean z, boolean z2, AddAction$AnalyticsAction addAction$AnalyticsAction, String str, String str2, v vVar, int i) {
        addAction$AnalyticsAction = (i & 4) != 0 ? AddAction$AnalyticsAction.NONE : addAction$AnalyticsAction;
        str = (i & 8) != 0 ? "" : str;
        str2 = (i & 16) != 0 ? null : str2;
        vVar = (i & 32) != 0 ? null : vVar;
        j.j(addAction$AnalyticsAction, "analyticsAction");
        this.a = z;
        this.b = z2;
        this.c = addAction$AnalyticsAction;
        this.d = str;
        this.e = str2;
        this.f = vVar;
    }

    @Override // myobfuscated.p1793s00.b
    public final boolean a() {
        return this.a;
    }
}
