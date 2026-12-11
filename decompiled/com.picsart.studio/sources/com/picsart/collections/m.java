package com.picsart.collections;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public final com.social.hashtags.useractions.c a;

    public m(com.social.hashtags.useractions.c cVar) {
        this.a = cVar;
    }

    public final Object a(List list, myobfuscated.p342Qt.p pVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new MoveCollectionUseCaseImpl$executeWith$2(pVar, list, this, null), bVar);
    }
}
