package myobfuscated.VW;

import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.EffectType;
import com.picsart.studio.editor.beautify.main.MakeupFragment;
import myobfuscated.Ck0.w;
import myobfuscated.FC.G;
import myobfuscated.FC.J;
import myobfuscated.FC.N;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ MakeupFragment b;

    public /* synthetic */ i(MakeupFragment makeupFragment, int i) {
        this.a = i;
        this.b = makeupFragment;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        MakeupFragment makeupFragment = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                int i2 = MakeupFragment.Y0;
                myobfuscated.Rk0.j.j(str, "categoryId");
                com.picsart.effect.settings.b bVar = makeupFragment.Q0;
                com.picsart.effect.settings.b.u(bVar, makeupFragment.y2().f.E().e);
                if (myobfuscated.Rk0.j.e(str2, "None")) {
                    makeupFragment.v2().z4(new EffectInfo(str2, "None", null, "", EffectType.MAKEUP, false, false, str, null, 576, 0), null, makeupFragment.w2());
                }
                if (str2 == null || str2.equals("None")) {
                    com.picsart.effect.settings.b.t(bVar, 3);
                }
                com.beautify.studio.impl.makeup.extension.a.a(makeupFragment.y2());
                break;
            case 1:
                N n = (N) obj;
                int i3 = MakeupFragment.Y0;
                myobfuscated.Rk0.j.j(n, "effectParam");
                myobfuscated.Rk0.j.j(obj2, "value");
                if ((n instanceof G) && (obj2 instanceof myobfuscated.RC.b)) {
                    com.beautify.studio.impl.makeup.extension.a.c(makeupFragment.y2(), makeupFragment.u2(), makeupFragment.x2());
                }
                break;
            default:
                N n2 = (N) obj;
                int i4 = MakeupFragment.Y0;
                myobfuscated.Rk0.j.j(n2, "effectParam");
                myobfuscated.Rk0.j.j(obj2, "value");
                if ((n2 instanceof J) && (obj2 instanceof Integer)) {
                    com.beautify.studio.impl.makeup.extension.a.c(makeupFragment.y2(), makeupFragment.u2(), makeupFragment.x2());
                }
                break;
        }
        return wVar;
    }
}
