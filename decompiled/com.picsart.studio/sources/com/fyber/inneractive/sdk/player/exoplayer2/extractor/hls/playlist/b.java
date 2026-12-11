package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

import com.fyber.inneractive.sdk.player.exoplayer2.o;
import j$.util.DesugarCollections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public final List b;
    public final List c;
    public final List d;
    public final o e;
    public final List f;

    public b(String str, List list, List list2, List list3, o oVar, List list4) {
        super(str);
        this.b = DesugarCollections.unmodifiableList(list);
        this.c = DesugarCollections.unmodifiableList(list2);
        this.d = DesugarCollections.unmodifiableList(list3);
        this.e = oVar;
        this.f = list4 != null ? DesugarCollections.unmodifiableList(list4) : null;
    }
}
