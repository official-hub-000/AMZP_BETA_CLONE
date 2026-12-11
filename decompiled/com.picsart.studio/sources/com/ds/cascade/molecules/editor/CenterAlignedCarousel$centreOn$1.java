package com.ds.cascade.molecules.editor;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CenterAlignedCarousel$centreOn$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CenterAlignedCarousel$centreOn$1(Object obj) {
        super(0, obj, a.class, "centredScrollOffset", "centredScrollOffset()I", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Integer invoke() {
        a aVar = (a) this.receiver;
        int i = a.j;
        return Integer.valueOf(aVar.d() == 0 ? 0 : myobfuscated.Tk0.a.b(aVar.b(aVar.d()) - (aVar.d() / 2.0f)));
    }
}
