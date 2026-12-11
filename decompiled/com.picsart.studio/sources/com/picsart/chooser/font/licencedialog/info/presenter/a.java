package com.picsart.chooser.font.licencedialog.info.presenter;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.font.h;
import com.picsart.chooser.root.popup.ChooserAction;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p065Co.b;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.font.licencedialog.dialog.a {
    public final b i;
    public final myobfuscated.p1780rp.a j;
    public final M k;
    public final M l;

    public a(myobfuscated.p026Au.b bVar, b bVar2, myobfuscated.p1780rp.a aVar, h hVar, com.picsart.chooser.font.domain.a aVar2) {
        super(bVar, hVar, aVar2);
        this.i = bVar2;
        this.j = aVar;
        M m = new M();
        this.k = m;
        this.l = m;
    }

    @Override // com.picsart.chooser.font.licencedialog.dialog.a
    public final void r4() {
        super.r4();
        String r = q4().getR();
        if (r == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r.length() == 0) {
            return;
        }
        AbstractC2948h.y(y.v(new FontLicenseViewModel$load$1(this, null), o4(this.j.invoke(r))), g0.h(this));
    }

    public final void s4(ChooserAction chooserAction) {
        j.j(chooserAction, "action");
        ChooserAnalyticsData chooserAnalyticsData = this.h;
        if (chooserAnalyticsData == null) {
            j.r("analyticsData");
            throw null;
        }
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(chooserAnalyticsData, null, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, chooserAction.getValue(), null, null, null, null, null, null, null, -1, -2, 15);
        b bVar = this.i;
        bVar.getClass();
        bVar.a.invoke(com.picsart.chooser.a.e(chooserAnalyticsDataB));
    }
}
