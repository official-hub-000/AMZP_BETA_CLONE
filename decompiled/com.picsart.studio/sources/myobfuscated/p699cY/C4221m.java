package myobfuscated.p699cY;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.aireplace.AIReplaceScreen;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.picsart.studio.editor.tool.aireplace.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p621bM.f;

/* JADX INFO: renamed from: myobfuscated.cY.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4221m implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ AIReplaceToolFragment b;

    public /* synthetic */ C4221m(AIReplaceToolFragment aIReplaceToolFragment, int i) {
        this.a = i;
        this.b = aIReplaceToolFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        A a;
        Bitmap bitmap;
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImageK4;
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImageK5;
        int i = this.a;
        w wVar = w.a;
        AIReplaceToolFragment aIReplaceToolFragment = this.b;
        switch (i) {
            case 0:
                f fVar = AIReplaceToolFragment.s0;
                aIReplaceToolFragment.Q1();
                break;
            case 1:
                f fVar2 = AIReplaceToolFragment.s0;
                aIReplaceToolFragment.a2();
                break;
            case 2:
                l lVar = aIReplaceToolFragment.h0;
                if (lVar != null && (a = lVar.D0) != null && (bitmap = a.a) != null) {
                    lVar.v4(bitmap);
                }
                break;
            case 3:
                f fVar3 = AIReplaceToolFragment.s0;
                AIReplaceToolFragment.W1(aIReplaceToolFragment.C0());
                l lVar2 = aIReplaceToolFragment.h0;
                if (lVar2 != null) {
                    lVar2.V4(AIReplaceScreen.MAIN);
                }
                aIReplaceToolFragment.X1();
                break;
            case 4:
                f fVar4 = AIReplaceToolFragment.s0;
                aIReplaceToolFragment.a2();
                break;
            case 5:
                f fVar5 = AIReplaceToolFragment.s0;
                aIReplaceToolFragment.Q1();
                break;
            case 6:
                l lVar3 = aIReplaceToolFragment.h0;
                if (lVar3 != null && (aiReplaceManager$AiReplaceImageK4 = lVar3.K4()) != null) {
                    aIReplaceToolFragment.Y1(aiReplaceManager$AiReplaceImageK4.a, false);
                }
                break;
            case 7:
                l lVar4 = aIReplaceToolFragment.h0;
                if (lVar4 != null && (aiReplaceManager$AiReplaceImageK5 = lVar4.K4()) != null) {
                    String str = aiReplaceManager$AiReplaceImageK5.a;
                    l lVar5 = aIReplaceToolFragment.h0;
                    if (lVar5 != null) {
                        lVar5.U4(str);
                    }
                    aIReplaceToolFragment.Y1(str, true);
                }
                l lVar6 = aIReplaceToolFragment.h0;
                if (lVar6 != null) {
                    lVar6.z.setValue(lVar6, l.H0[5], 0);
                }
                androidx.recyclerview.widget.l adapter = aIReplaceToolFragment.S1().k.getAdapter();
                C4218j c4218j = adapter instanceof C4218j ? (C4218j) adapter : null;
                if (c4218j != null) {
                    c4218j.u = 0;
                }
                break;
            default:
                f fVar6 = AIReplaceToolFragment.s0;
                aIReplaceToolFragment.e2();
                break;
        }
        return wVar;
    }
}
