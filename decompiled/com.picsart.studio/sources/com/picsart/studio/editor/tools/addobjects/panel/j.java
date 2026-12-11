package com.picsart.studio.editor.tools.addobjects.panel;

import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import com.picsart.editor.addobjects.entity.ImageRemoveBackgroundSpecifications;
import com.picsart.studio.R;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public final myobfuscated.IZ.j a;
    public final myobfuscated.Qk0.a b;
    public final myobfuscated.IZ.j c;
    public boolean d = true;
    public ImageRemoveBackgroundSpecifications e;
    public boolean f;
    public boolean g;

    public j(myobfuscated.IZ.j jVar, myobfuscated.Qk0.a aVar, myobfuscated.IZ.j jVar2) {
        this.a = jVar;
        this.b = aVar;
        this.c = jVar2;
    }

    public final C3794x a() {
        if (!this.d) {
            return null;
        }
        ImageRemoveBackgroundSpecifications imageRemoveBackgroundSpecifications = this.e;
        myobfuscated.p054Cb.h hVarB = imageRemoveBackgroundSpecifications != null ? s.b(imageRemoveBackgroundSpecifications.a) : new myobfuscated.p054Cb.f(R.string.add_objects_remove_background);
        boolean z = !this.f;
        boolean z2 = this.g;
        myobfuscated.p054Cb.d dVar = new myobfuscated.p054Cb.d(R.drawable.icon_crown_outline);
        ImageRemoveBackgroundSpecifications imageRemoveBackgroundSpecifications2 = this.e;
        return new C3794x(myobfuscated.Ck0.l.P(new myobfuscated.p567ac.b("remove_background_remove", R.id.remove_background_action, hVarB, false, z, z2, (imageRemoveBackgroundSpecifications2 == null || imageRemoveBackgroundSpecifications2.c) ? dVar : null, null, new RemoveBackgroundBands$removeAction$3(this), Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE), new myobfuscated.p567ac.b("remove_background_restore", R.id.remove_background_restore_action, new myobfuscated.p054Cb.f(R.string.add_objects_restore), false, this.f, false, null, null, new myobfuscated.p254Mb.b(this, 11), 488)), null, EditorToolActionsAlignment.CENTER, 26);
    }
}
