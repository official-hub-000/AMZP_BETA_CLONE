package com.bumptech.glide.load.engine;

import myobfuscated.J8.h;
import myobfuscated.J8.w;
import myobfuscated.N8.r;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements myobfuscated.H8.d {
    public final /* synthetic */ r a;
    public final /* synthetic */ w b;

    public f(w wVar, r rVar) {
        this.b = wVar;
        this.a = rVar;
    }

    @Override // myobfuscated.H8.d
    public final void a(Exception exc) {
        w wVar = this.b;
        r rVar = this.a;
        r rVar2 = wVar.f;
        if (rVar2 == null || rVar2 != rVar) {
            return;
        }
        w wVar2 = this.b;
        r rVar3 = this.a;
        b bVar = wVar2.b;
        myobfuscated.J8.c cVar = wVar2.g;
        myobfuscated.H8.e eVar = rVar3.c;
        bVar.c(cVar, exc, eVar, eVar.e());
    }

    @Override // myobfuscated.H8.d
    public final void f(Object obj) {
        w wVar = this.b;
        r rVar = this.a;
        r rVar2 = wVar.f;
        if (rVar2 == null || rVar2 != rVar) {
            return;
        }
        w wVar2 = this.b;
        r rVar3 = this.a;
        h hVar = wVar2.a.p;
        if (obj != null && hVar.a(rVar3.c.e())) {
            wVar2.e = obj;
            wVar2.b.o(DecodeJob$RunReason.SWITCH_TO_SOURCE_SERVICE);
        } else {
            b bVar = wVar2.b;
            myobfuscated.G8.d dVar = rVar3.a;
            myobfuscated.H8.e eVar = rVar3.c;
            bVar.a(dVar, obj, eVar, eVar.e(), wVar2.g);
        }
    }
}
