package myobfuscated.p832eO;

import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.NN.e;
import myobfuscated.Rk0.j;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements b {
    public final e a;
    public final Renderer$Type b;

    public c(e eVar) {
        j.j(eVar, "creditsItemState");
        this.a = eVar;
        this.b = Renderer$Type.CreditsInfo;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return "section_credits_info";
    }

    public final int hashCode() {
        return this.a.hashCode() + 1272523360;
    }

    public final String toString() {
        return "CreditsInfoUiModel(id=section_credits_info, contentDescription=section_credits_info, creditsItemState=" + this.a + ")";
    }
}
