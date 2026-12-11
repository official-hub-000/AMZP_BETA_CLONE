package com.picsart.chooser.media.albums.media.service;

import com.picsart.chooser.MediaContentType;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final d a;
    public final com.picsart.chooser.f b;

    public e(d dVar, com.picsart.chooser.f fVar) {
        this.a = dVar;
        this.b = fVar;
    }

    public final C2953m a(String str, MediaContentType mediaContentType) {
        j.j(str, "id");
        j.j(mediaContentType, "contentType");
        return AbstractC2948h.f(y.p(new ProjectsServiceImpl$deleteProject$1(mediaContentType, this, str, null)), new ProjectsServiceImpl$deleteProject$2(null));
    }

    public final C2953m b(s sVar) {
        return AbstractC2948h.f(y.p(new ProjectsServiceImpl$load$1(sVar, this, null)), new ProjectsServiceImpl$load$2(null));
    }
}
