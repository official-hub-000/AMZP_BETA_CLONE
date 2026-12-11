package com.inmobi.media;

import android.graphics.Rect;

/* JADX INFO: renamed from: com.inmobi.media.ko, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1638ko implements InterfaceC1716no {
    public final C1612jo a;
    public final C2022zj b;

    public C1638ko(C1612jo c1612jo, C2022zj c2022zj) {
        myobfuscated.Rk0.j.j(c1612jo, "visibilityConfig");
        myobfuscated.Rk0.j.j(c2022zj, "simpleViewHolder");
        this.a = c1612jo;
        this.b = c2022zj;
    }

    @Override // com.inmobi.media.InterfaceC1716no
    public final EnumC1690mo a() {
        C1749p5 c1749p5 = this.b.a;
        Rect rect = new Rect();
        if (!c1749p5.getGlobalVisibleRect(rect)) {
            return EnumC1690mo.HIDDEN;
        }
        C1612jo c1612jo = this.a;
        return (AbstractC1897uo.a(c1749p5, rect, c1612jo.a, c1612jo.b) && AbstractC1897uo.a(c1749p5, rect, this.a.a, this.b.b)) ? EnumC1690mo.VISIBLE : EnumC1690mo.HIDDEN;
    }
}
