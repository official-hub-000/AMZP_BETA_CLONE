package com.social.hashtags.ui.related;

import com.social.hashtags.data.related.usecase.b;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.VT.E;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1033hI.a {
    public final b g;
    public final com.social.hashtags.data.related.usecase.a h;
    public u0 i;

    public a(b bVar, com.social.hashtags.data.related.usecase.a aVar) {
        this.g = bVar;
        this.h = aVar;
    }

    @Override // myobfuscated.p1033hI.a
    public final void p4(ArrayList arrayList, E e, String str, int i, int i2) {
        j.j(e, "hashtagDiscoveryResponse");
        j.j(str, "tagName");
        com.picsart.coroutine.b.e(this, new RelatedHashtagsViewModel$addRelatedItem$1(this, arrayList, e, str, i, i2, null));
    }

    @Override // myobfuscated.p1033hI.a
    public final void q4() {
        u0 u0Var = this.i;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }

    @Override // myobfuscated.p1033hI.a
    public final void r4(String str) {
        j.j(str, "tagName");
        this.i = com.picsart.coroutine.b.e(this, new RelatedHashtagsViewModel$fetchRelatedTags$1(this, str, null));
    }
}
