package com.picsart.chooser.font.licencedialog.dialog;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.FontItemLoaded;
import com.picsart.chooser.font.h;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends c {
    public final h c;
    public final com.picsart.chooser.font.domain.a d;
    public final M e;
    public final M f;
    public FontItemLoaded g;
    public ChooserAnalyticsData h;

    public a(b bVar, h hVar, com.picsart.chooser.font.domain.a aVar) {
        super(bVar);
        this.c = hVar;
        this.d = aVar;
        M m = new M();
        this.e = m;
        this.f = m;
    }

    public final FontItemLoaded q4() {
        FontItemLoaded fontItemLoaded = this.g;
        if (fontItemLoaded != null) {
            return fontItemLoaded;
        }
        j.r("fontItem");
        throw null;
    }

    public void r4() {
        com.picsart.base.a.b(this, new FontDialogBaseViewModel$load$1(this, null));
    }
}
