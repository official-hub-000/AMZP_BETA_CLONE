package com.picsart.createflow.dolphin3.presenter.component;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.A0;
import myobfuscated.p1858sv.E;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p1858sv.J;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends com.picsart.createflow.dolphin3.presenter.component.gallery.a {
    @Override // com.picsart.createflow.dolphin3.presenter.component.gallery.a, myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        if (k instanceof J) {
            return new u(new VideoComponent$onBackFromVideo$1(this, null));
        }
        return k instanceof E ? new u(new VideoComponent$onMediaChooserFinished$1((E) k, this, null)) : super.d(k);
    }

    @Override // com.picsart.createflow.dolphin3.presenter.component.gallery.a
    public final InterfaceC5261c z(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "chooserResultModel");
        return new A0(this.b, chooserResultModel);
    }
}
