package com.picsart.comments.impl.actionpanel;

import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import myobfuscated.Rk0.j;
import myobfuscated.p727cu.C4223a;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final e d;
    public final e e;
    public final boolean f;
    public final ActionPanelStore$ChooserState g;
    public final myobfuscated.p868eu.b h;
    public final myobfuscated.p868eu.b i;
    public final myobfuscated.p1579ou.e j;
    public final C4223a k;

    public f(int i, boolean z, boolean z2, e eVar, e eVar2, boolean z3, ActionPanelStore$ChooserState actionPanelStore$ChooserState, myobfuscated.p868eu.b bVar, myobfuscated.p868eu.b bVar2, myobfuscated.p1579ou.e eVar3, C4223a c4223a) {
        j.j(actionPanelStore$ChooserState, "chooserState");
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = eVar;
        this.e = eVar2;
        this.f = z3;
        this.g = actionPanelStore$ChooserState;
        this.h = bVar;
        this.i = bVar2;
        this.j = eVar3;
        this.k = c4223a;
    }

    public static f a(f fVar, int i, boolean z, boolean z2, e eVar, e eVar2, boolean z3, ActionPanelStore$ChooserState actionPanelStore$ChooserState, myobfuscated.p868eu.b bVar, myobfuscated.p868eu.b bVar2, myobfuscated.p1579ou.d dVar, C4223a c4223a, int i2) {
        if ((i2 & 1) != 0) {
            i = fVar.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            z = fVar.b;
        }
        boolean z4 = z;
        if ((i2 & 4) != 0) {
            z2 = fVar.c;
        }
        boolean z5 = z2;
        e eVar3 = (i2 & 8) != 0 ? fVar.d : eVar;
        e eVar4 = (i2 & 16) != 0 ? fVar.e : eVar2;
        boolean z6 = (i2 & 32) != 0 ? fVar.f : z3;
        ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = (i2 & 64) != 0 ? fVar.g : actionPanelStore$ChooserState;
        myobfuscated.p868eu.b bVar3 = (i2 & 128) != 0 ? fVar.h : bVar;
        myobfuscated.p868eu.b bVar4 = (i2 & 256) != 0 ? fVar.i : bVar2;
        myobfuscated.p1579ou.e eVar5 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? fVar.j : dVar;
        C4223a c4223a2 = (i2 & 1024) != 0 ? fVar.k : c4223a;
        fVar.getClass();
        j.j(eVar3, "regularSendButtonState");
        j.j(eVar4, "smallSendButtonState");
        j.j(actionPanelStore$ChooserState2, "chooserState");
        j.j(bVar3, "commentText");
        j.j(bVar4, "stickerSearchQuery");
        j.j(eVar5, OnBoardingComponent.HINT);
        return new f(i3, z4, z5, eVar3, eVar4, z6, actionPanelStore$ChooserState2, bVar3, bVar4, eVar5, c4223a2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && this.f == fVar.f && this.g == fVar.g && j.e(this.h, fVar.h) && j.e(this.i, fVar.i) && j.e(this.j, fVar.j) && j.e(this.k, fVar.k);
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((((this.e.hashCode() + ((this.d.hashCode() + (((((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31)) * 31;
        C4223a c4223a = this.k;
        return iHashCode + (c4223a == null ? 0 : c4223a.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = myobfuscated.p1300l8.a.o(this.a, "State(chooserHeight=", ", imeVisible=", ", enabled=", this.b);
        sbO.append(this.c);
        sbO.append(", regularSendButtonState=");
        sbO.append(this.d);
        sbO.append(", smallSendButtonState=");
        sbO.append(this.e);
        sbO.append(", expanded=");
        sbO.append(this.f);
        sbO.append(", chooserState=");
        sbO.append(this.g);
        sbO.append(", commentText=");
        sbO.append(this.h);
        sbO.append(", stickerSearchQuery=");
        sbO.append(this.i);
        sbO.append(", hint=");
        sbO.append(this.j);
        sbO.append(", editMode=");
        sbO.append(this.k);
        sbO.append(")");
        return sbO.toString();
    }
}
