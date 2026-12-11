package com.picsart.appstart.items;

import android.content.Context;
import myobfuscated.p182Ik.s;
import myobfuscated.p182Ik.u;

/* JADX INFO: loaded from: classes.dex */
public final class b implements s {
    public final /* synthetic */ myobfuscated.p448Wk.d a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ MiniAppModelPrefetcherItem c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public b(myobfuscated.p448Wk.d dVar, myobfuscated.Ck0.g gVar, MiniAppModelPrefetcherItem miniAppModelPrefetcherItem, Context context, myobfuscated.Ck0.g gVar2, myobfuscated.Ck0.g gVar3, myobfuscated.Ck0.g gVar4) {
        this.a = dVar;
        this.b = gVar;
        this.c = miniAppModelPrefetcherItem;
        this.d = context;
        this.e = gVar2;
        this.f = gVar3;
        this.g = gVar4;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p182Ik.s
    public final void d(u uVar) {
        this.a.j(this);
        com.picsart.appstart.manager.a.b(MiniAppModelPrefetcherItem.initialize$lambda$3(this.b), new MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2(this.c, this.d, this.e, this.f, this.g, null));
    }
}
