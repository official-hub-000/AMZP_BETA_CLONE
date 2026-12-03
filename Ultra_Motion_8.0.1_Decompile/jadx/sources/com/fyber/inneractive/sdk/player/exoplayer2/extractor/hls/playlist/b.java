package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

import com.fyber.inneractive.sdk.player.exoplayer2.o;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f58708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f58709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f58710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f58711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f58712f;

    public b(String str, List list, List list2, List list3, o oVar, List list4) {
        super(str);
        this.f58708b = Collections.unmodifiableList(list);
        this.f58709c = Collections.unmodifiableList(list2);
        this.f58710d = Collections.unmodifiableList(list3);
        this.f58711e = oVar;
        this.f58712f = list4 != null ? Collections.unmodifiableList(list4) : null;
    }
}
