package com.ironsource.adqualitysdk.sdk.i;

import com.vungle.warren.model.Placement;
import com.vungle.warren.persistence.Repository;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class E implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ J f106;

    public E(J j) {
        this.f106 = j;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        J j = this.f106;
        Repository repository = (Repository) arrayList.get(0);
        String str = (String) arrayList.get(1);
        j.getClass();
        return (Placement) repository.load(str, Placement.class).get();
    }
}
