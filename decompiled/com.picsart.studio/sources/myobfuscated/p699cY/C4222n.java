package myobfuscated.p699cY;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.picsart.studio.editor.tool.aireplace.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p621bM.f;

/* JADX INFO: renamed from: myobfuscated.cY.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4222n implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ AIReplaceToolFragment b;

    public /* synthetic */ C4222n(AIReplaceToolFragment aIReplaceToolFragment, int i) {
        this.a = i;
        this.b = aIReplaceToolFragment;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        AIReplaceToolFragment aIReplaceToolFragment = this.b;
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = (AiReplaceManager$AiReplaceImage) obj;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                f fVar = AIReplaceToolFragment.s0;
                j.j(aiReplaceManager$AiReplaceImage, SplashHouseAd.DEFAULT_COVER_TYPE);
                String str = aiReplaceManager$AiReplaceImage.a;
                l lVar = aIReplaceToolFragment.h0;
                if (lVar != null) {
                    lVar.U4(str);
                }
                aIReplaceToolFragment.Y1(str, zBooleanValue);
                break;
            default:
                Integer num = (Integer) obj2;
                num.intValue();
                f fVar2 = AIReplaceToolFragment.s0;
                j.j(aiReplaceManager$AiReplaceImage, SplashHouseAd.DEFAULT_COVER_TYPE);
                l lVar2 = aIReplaceToolFragment.h0;
                if (lVar2 != null) {
                    lVar2.X4(true);
                }
                l lVar3 = aIReplaceToolFragment.h0;
                if (lVar3 != null) {
                    lVar3.y.setValue(lVar3, l.H0[4], aiReplaceManager$AiReplaceImage);
                }
                aIReplaceToolFragment.c2(aiReplaceManager$AiReplaceImage.a);
                l lVar4 = aIReplaceToolFragment.h0;
                if (lVar4 != null) {
                    lVar4.z.setValue(lVar4, l.H0[5], num);
                }
                break;
        }
        return wVar;
    }
}
