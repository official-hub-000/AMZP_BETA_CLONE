package myobfuscated.VX;

import com.picsart.effect.core.EffectItem;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import java.util.Locale;
import myobfuscated.FC.N;

/* JADX INFO: renamed from: myobfuscated.VX.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3931c implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ AIEnhanceFragment b;

    public /* synthetic */ C3931c(AIEnhanceFragment aIEnhanceFragment, int i) {
        this.a = i;
        this.b = aIEnhanceFragment;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        AIEnhanceFragment aIEnhanceFragment = this.b;
        switch (i) {
            case 0:
                myobfuscated.p2097wC.h hVar = (myobfuscated.p2097wC.h) obj;
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) obj2;
                myobfuscated.TT.a aVar = AIEnhanceFragment.o1;
                myobfuscated.Rk0.j.j(hVar, "thumbItem");
                EffectItem effectItem = hVar.b;
                myobfuscated.Rk0.j.j(cVar, "superCall");
                aIEnhanceFragment.b3().q4();
                if (myobfuscated.Rk0.j.e(hVar.a, "None")) {
                    aIEnhanceFragment.n1 = false;
                } else {
                    aIEnhanceFragment.n1 = true;
                }
                aIEnhanceFragment.n3();
                cVar.invoke(hVar);
                com.picsart.studio.editor.tool.aienhance.k kVarF3 = aIEnhanceFragment.f3();
                String lowerCase = effectItem.getEffectId().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                kVarF3.W4(new J(lowerCase, hVar.c));
                if (!effectItem.getHasParam()) {
                    com.picsart.effect.settings.b.t(aIEnhanceFragment.a1, 3);
                }
                myobfuscated.p2097wC.f fVar = aIEnhanceFragment.b1;
                if (fVar != null) {
                    fVar.l();
                }
                break;
            case 1:
                N n = (N) obj;
                myobfuscated.TT.a aVar2 = AIEnhanceFragment.o1;
                myobfuscated.Rk0.j.j(n, "effectParam");
                myobfuscated.Rk0.j.j(obj2, "value");
                num = obj2 instanceof Integer ? (Integer) obj2 : null;
                if (num != null) {
                    aIEnhanceFragment.f3().W4(new I(AIEnhanceFragment.m3(n.a), num.intValue(), false));
                }
                break;
            case 2:
                N n2 = (N) obj;
                myobfuscated.TT.a aVar3 = AIEnhanceFragment.o1;
                myobfuscated.Rk0.j.j(n2, "effectParam");
                myobfuscated.Rk0.j.j(obj2, "value");
                num = obj2 instanceof Integer ? (Integer) obj2 : null;
                if (num != null) {
                    aIEnhanceFragment.f3().W4(new I(AIEnhanceFragment.m3(n2.a), num.intValue(), true));
                }
                break;
            default:
                N n3 = (N) obj;
                myobfuscated.TT.a aVar4 = AIEnhanceFragment.o1;
                myobfuscated.Rk0.j.j(n3, "effectParam");
                myobfuscated.Rk0.j.j(obj2, "value");
                num = obj2 instanceof Integer ? (Integer) obj2 : null;
                if (num != null) {
                    aIEnhanceFragment.f3().W4(new I(AIEnhanceFragment.m3(n3.a), num.intValue(), false));
                }
                break;
        }
        return wVar;
    }
}
