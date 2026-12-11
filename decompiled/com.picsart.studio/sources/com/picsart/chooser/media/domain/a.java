package com.picsart.chooser.media.domain;

import android.content.Context;
import com.picsart.chooser.root.domain.b;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final myobfuscated.p150Gr.a b;
    public final b c;
    public final myobfuscated.VA.b d;

    public a(Context context, myobfuscated.p150Gr.a aVar, b bVar, myobfuscated.VA.b bVar2) {
        this.a = context;
        this.b = aVar;
        this.c = bVar;
        this.d = bVar2;
    }

    public final InterfaceC4378g a(List list) {
        j.j(list, "items");
        return AbstractC2945e.c(new MediaChooserInteractorImpl$downloadChooserItems$1(this, null), y.p(new MediaChooserInteractorImpl$prepareItemsForDownload$1(list, this, null)));
    }

    public final Object b(f0 f0Var, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new MediaChooserInteractorImpl$downloadItem$2(f0Var, this, null), continuationImpl);
    }
}
