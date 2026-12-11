package myobfuscated.p1140iw;

import com.picsart.createflow.dolphin3.presenter.miniapp.store.CFDolphin3MiniAppTabStore$ErrorKind;
import com.picsart.createflow.model.entity.CFDolphinTabMiniApp;
import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final CFDolphinTabMiniApp a;
    public final MiniAppEntity b;
    public final boolean c;
    public final boolean d;
    public final CFDolphin3MiniAppTabStore$ErrorKind e;

    public b(CFDolphinTabMiniApp cFDolphinTabMiniApp, MiniAppEntity miniAppEntity, boolean z, boolean z2, CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind) {
        this.a = cFDolphinTabMiniApp;
        this.b = miniAppEntity;
        this.c = z;
        this.d = z2;
        this.e = cFDolphin3MiniAppTabStore$ErrorKind;
    }

    public static b a(b bVar, MiniAppEntity miniAppEntity, boolean z, boolean z2, CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind, int i) {
        MiniAppEntity miniAppEntity2 = miniAppEntity;
        CFDolphinTabMiniApp cFDolphinTabMiniApp = bVar.a;
        if ((i & 2) != 0) {
            miniAppEntity2 = bVar.b;
        }
        if ((i & 4) != 0) {
            z = bVar.c;
        }
        if ((i & 8) != 0) {
            z2 = bVar.d;
        }
        if ((i & 16) != 0) {
            cFDolphin3MiniAppTabStore$ErrorKind = bVar.e;
        }
        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind2 = cFDolphin3MiniAppTabStore$ErrorKind;
        bVar.getClass();
        boolean z3 = z2;
        return new b(cFDolphinTabMiniApp, miniAppEntity2, z, z3, cFDolphin3MiniAppTabStore$ErrorKind2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && this.d == bVar.d && this.e == bVar.e;
    }

    public final int hashCode() {
        CFDolphinTabMiniApp cFDolphinTabMiniApp = this.a;
        int iHashCode = (cFDolphinTabMiniApp == null ? 0 : cFDolphinTabMiniApp.hashCode()) * 31;
        MiniAppEntity miniAppEntity = this.b;
        int iHashCode2 = (((((iHashCode + (miniAppEntity == null ? 0 : miniAppEntity.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = this.e;
        return iHashCode2 + (cFDolphin3MiniAppTabStore$ErrorKind != null ? cFDolphin3MiniAppTabStore$ErrorKind.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(miniApp=");
        sb.append(this.a);
        sb.append(", miniAppEntity=");
        sb.append(this.b);
        sb.append(", isLoading=");
        AbstractC5560a.y(", isReady=", ", error=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
