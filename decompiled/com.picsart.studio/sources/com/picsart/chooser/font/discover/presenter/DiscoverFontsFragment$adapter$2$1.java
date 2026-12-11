package com.picsart.chooser.font.discover.presenter;

import com.picsart.chooser.FontItemLoaded;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class DiscoverFontsFragment$adapter$2$1 extends FunctionReferenceImpl implements e {
    public DiscoverFontsFragment$adapter$2$1(Object obj) {
        super(2, obj, DiscoverFontsFragment.class, "showInfo", "showInfo(Lcom/picsart/chooser/FontItemLoaded;I)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((FontItemLoaded) obj, ((Number) obj2).intValue());
        return w.a;
    }

    public final void invoke(FontItemLoaded fontItemLoaded, int i) {
        j.j(fontItemLoaded, "p0");
        ((DiscoverFontsFragment) this.receiver).d2(fontItemLoaded, i);
    }
}
