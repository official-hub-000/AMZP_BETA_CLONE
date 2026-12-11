package myobfuscated.FC;

import android.os.Parcelable;
import com.picsart.effect.core.EffectInfo;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class r0 implements InterfaceC3200x {
    public EffectInfo a;

    public r0() {
        Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
        this.a = myobfuscated.Ck0.l.U();
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void a(EffectInfo effectInfo, String str) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        myobfuscated.Rk0.j.j(str, "categoryId");
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void b(EffectInfo effectInfo, String str) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        myobfuscated.Rk0.j.j(str, "categoryId");
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void c(EffectInfo effectInfo, String str) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        myobfuscated.Rk0.j.j(str, "categoryId");
        this.a = effectInfo;
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final EffectInfo get(String str) {
        myobfuscated.Rk0.j.j(str, "categoryId");
        return this.a;
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final Map getAll() {
        return kotlin.collections.a.a();
    }
}
