package com.picsart.chooser.font.info.service;

import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final myobfuscated.p1232kD.a b;
    public final com.picsart.file.manager.impl.a c;

    public a(String str, myobfuscated.p1232kD.a aVar, com.picsart.file.manager.impl.a aVar2) {
        this.a = str;
        this.b = aVar;
        this.c = aVar2;
    }

    public final u a(String str) {
        return y.p(new LoadLicenseServiceImpl$invoke$1(this, str, null));
    }
}
