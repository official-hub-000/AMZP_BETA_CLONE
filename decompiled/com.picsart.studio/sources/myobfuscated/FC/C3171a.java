package myobfuscated.FC;

import android.os.Parcelable;
import com.picsart.effect.core.EffectInfo;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.FC.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3171a implements InterfaceC3200x {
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
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final EffectInfo get(String str) {
        myobfuscated.Rk0.j.j(str, "categoryId");
        Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
        return myobfuscated.Ck0.l.d();
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final Map getAll() {
        return kotlin.collections.a.a();
    }
}
