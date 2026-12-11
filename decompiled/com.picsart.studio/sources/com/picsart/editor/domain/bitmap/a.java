package com.picsart.editor.domain.bitmap;

import android.net.Uri;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.EA.d;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.editor.data.repo.bitmap.a a;

    public a(com.picsart.editor.data.repo.bitmap.a aVar) {
        this.a = aVar;
    }

    public final InterfaceC4378g a(d dVar, Uri uri, String str) {
        return AbstractC2945e.a(y.j(new ExportBitmapProgressiveUseCaseImpl$invoke$2(this, dVar, uri, str, null)));
    }
}
