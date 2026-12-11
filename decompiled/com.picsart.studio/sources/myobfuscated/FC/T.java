package myobfuscated.FC;

import android.os.Parcelable;
import com.picsart.effect.core.EffectInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class T implements InterfaceC3200x {
    public final /* synthetic */ int a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;

    public T(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
            default:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
        }
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void a(EffectInfo effectInfo, String str) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                EffectInfo effectInfo2 = (EffectInfo) this.b.get(str);
                LinkedHashMap linkedHashMap = this.c;
                if (effectInfo2 != null || (effectInfo2 = (EffectInfo) linkedHashMap.get(str)) != null) {
                    linkedHashMap.put(str, effectInfo2);
                }
                break;
            default:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                EffectInfo effectInfo3 = (EffectInfo) this.b.get(str);
                LinkedHashMap linkedHashMap2 = this.c;
                if (effectInfo3 != null || (effectInfo3 = (EffectInfo) linkedHashMap2.get(str)) != null) {
                    linkedHashMap2.put(str, effectInfo3);
                }
                break;
        }
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void b(EffectInfo effectInfo, String str) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                this.b.put(str, effectInfo);
                break;
            default:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                this.b.put(str, effectInfo);
                break;
        }
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final void c(EffectInfo effectInfo, String str) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                this.c.put(str, effectInfo);
                break;
            default:
                myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
                myobfuscated.Rk0.j.j(str, "categoryId");
                this.c.put(str, effectInfo);
                break;
        }
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final EffectInfo get(String str) {
        int i = this.a;
        LinkedHashMap linkedHashMap = this.c;
        myobfuscated.Rk0.j.j(str, "categoryId");
        switch (i) {
            case 0:
                EffectInfo effectInfo = (EffectInfo) linkedHashMap.get(str);
                if (effectInfo != null) {
                    return effectInfo;
                }
                Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
                return myobfuscated.Ck0.l.U();
            default:
                EffectInfo effectInfo2 = (EffectInfo) linkedHashMap.get(str);
                if (effectInfo2 != null) {
                    return effectInfo2;
                }
                Parcelable.Creator<EffectInfo> creator2 = EffectInfo.CREATOR;
                return myobfuscated.Ck0.l.U();
        }
    }

    @Override // myobfuscated.FC.InterfaceC3200x
    public final Map getAll() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }
}
