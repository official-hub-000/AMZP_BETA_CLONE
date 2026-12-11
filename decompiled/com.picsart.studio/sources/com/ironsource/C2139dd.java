package com.ironsource;

import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.dd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2139dd extends AbstractC2272l3 {
    public static final C2139dd P;

    static {
        C2139dd c2139dd = new C2139dd();
        P = c2139dd;
        c2139dd.H = "outcome";
        c2139dd.G = 0;
        c2139dd.I = IronSourceConstants.PIXEL_EVENT_TYPE;
        c2139dd.e();
    }

    private C2139dd() {
    }

    @Override // com.ironsource.AbstractC2272l3
    public void a(ArrayList<C2489x5> arrayList) {
    }

    @Override // com.ironsource.AbstractC2272l3
    public int c(C2489x5 c2489x5) {
        return 1;
    }

    @Override // com.ironsource.AbstractC2272l3
    public void d() {
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean d(C2489x5 c2489x5) {
        return true;
    }

    @Override // com.ironsource.AbstractC2272l3
    public String e(int i) {
        return "";
    }

    @Override // com.ironsource.AbstractC2272l3
    public void f(C2489x5 c2489x5) {
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean g(C2489x5 c2489x5) {
        return false;
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean h(C2489x5 c2489x5) {
        return false;
    }

    public final void i() {
        new U9().b(ContextProvider.getInstance().getApplicationContext());
        a(new C2489x5(EnumC2507y5.INIT_DEFERRED_DATA, new C2038a9().a()));
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean j(C2489x5 c2489x5) {
        return false;
    }
}
