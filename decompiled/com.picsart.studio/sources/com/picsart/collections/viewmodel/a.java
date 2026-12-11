package com.picsart.collections.viewmodel;

import com.picsart.base.BaseViewModel;
import com.picsart.collections.k;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.TY.f;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BaseViewModel {
    public final k d;
    public final g e = kotlin.a.b(new f(12));
    public final g f = kotlin.a.b(new f(13));
    public final g g = kotlin.a.b(new f(14));
    public final g h = kotlin.a.b(new f(15));
    public final g i = kotlin.a.b(new f(16));
    public final g j = kotlin.a.b(new f(17));
    public final g k = kotlin.a.b(new f(18));
    public final g l = kotlin.a.b(new f(19));
    public final M m = new M();

    public a(k kVar) {
        this.d = kVar;
    }

    public final void p4(String str) {
        j.j(str, "collectionId");
        com.picsart.coroutine.b.e(this, new CollectionActivityViewModel$fetchCollectionInfo$1(this, str, null));
    }
}
