package com.picsart.editor.tools.domain.usecase.shape;

import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.editor.tools.data.repo.shape.a a;

    public a(com.picsart.editor.tools.data.repo.shape.a aVar) {
        this.a = aVar;
    }

    public final Object a(b bVar) {
        return com.picsart.coroutine.a.d(new GetShapesUseCaseImpl$getShapes$2(this, null), bVar);
    }
}
