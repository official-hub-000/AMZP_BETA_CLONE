package myobfuscated.p1935u;

import androidx.appcompat.widget.a;
import myobfuscated.p1863t.z;

/* JADX INFO: renamed from: myobfuscated.u.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5353x extends AbstractViewOnTouchListenerC5323h0 {
    public final /* synthetic */ C j;
    public final /* synthetic */ a k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5353x(a aVar, a aVar2, C c) {
        super(aVar2);
        this.k = aVar;
        this.j = c;
    }

    @Override // myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0
    public final z b() {
        return this.j;
    }

    @Override // myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0
    public final boolean c() {
        a aVar = this.k;
        if (aVar.getInternalPopup().a()) {
            return true;
        }
        aVar.f.j(aVar.getTextDirection(), aVar.getTextAlignment());
        return true;
    }
}
