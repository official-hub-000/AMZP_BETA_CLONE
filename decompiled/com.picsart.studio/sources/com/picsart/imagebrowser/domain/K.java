package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import com.picsart.search.EditorAction;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.VT.C3885d0;
import myobfuscated.p2038vR.C5509n;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.o0;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class K implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final com.picsart.imagebrowser.data.f b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public u0 g;

    public K(AbstractC4266x abstractC4266x, com.picsart.imagebrowser.data.f fVar, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = fVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public static final InterfaceC5483a b(K k, myobfuscated.p618bJ.A a) {
        k.getClass();
        ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType = a.c;
        ImageItem imageItem = a.a;
        int i = myobfuscated.SI.k.a[imageBrowserUiAction$EditActionType.ordinal()];
        if (i == 1) {
            return new o0(imageItem.j());
        }
        if (i == 2) {
            return new C5509n(imageItem.getUrl(), a.b, new C3885d0(imageItem), EditorAction.EDIT);
        }
        if (i == 3) {
            return new myobfuscated.p618bJ.P("", ImageBrowserUiAction$EditActionType.STICKER);
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.c(new ImageBrowserRemixUseCase$bind$4(this, null), AbstractC2945e.c(new ImageBrowserRemixUseCase$bind$3(this, null), new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(interfaceC4378g, 3), new ImageBrowserRemixUseCase$bind$2(this, null)))), this.a);
    }
}
