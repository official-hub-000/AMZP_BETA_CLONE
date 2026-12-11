package myobfuscated.LY;

import android.view.View;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.motion.MotionViewModel$MotionClickEvent;
import com.picsart.studio.editor.tool.motion.MotionViewModel$OptionPanelTag;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.motion.b b;

    public /* synthetic */ g(com.picsart.studio.editor.tool.motion.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tool.motion.b bVar = this.b;
                bVar.D4("reset");
                bVar.E4(new ParcelablePath(), false);
                M m = bVar.u;
                Boolean bool = Boolean.FALSE;
                m.l(bool);
                myobfuscated.Uk0.b bVar2 = bVar.t;
                p[] pVarArr = com.picsart.studio.editor.tool.motion.b.W;
                bVar2.setValue(bVar, pVarArr[4], bool);
                bVar.t4().d = false;
                bVar.q.l(bool);
                bVar.p.setValue(bVar, pVarArr[2], bool);
                bVar.G.l(new B(MotionViewModel$MotionClickEvent.RESET));
                bVar.w.l(bool);
                bVar.z4(false);
                bVar.s.l(bool);
                bVar.r.setValue(bVar, pVarArr[3], bool);
                bVar.s4(MotionViewModel$OptionPanelTag.HIDE_ALL);
                break;
            case 1:
                com.picsart.studio.editor.tool.motion.b bVar3 = this.b;
                myobfuscated.Uk0.b bVar4 = bVar3.r;
                Object objD = bVar3.u.d();
                j.g(objD);
                if (!((Boolean) objD).booleanValue()) {
                    M m2 = bVar3.s;
                    Object objD2 = m2.d();
                    j.g(objD2);
                    m2.l(Boolean.valueOf(!((Boolean) objD2).booleanValue()));
                    p[] pVarArr2 = com.picsart.studio.editor.tool.motion.b.W;
                    bVar4.setValue(bVar3, pVarArr2[3], Boolean.valueOf(!((Boolean) bVar4.getValue(bVar3, pVarArr2[3])).booleanValue()));
                } else {
                    bVar3.F4(new ParcelablePath());
                    bVar3.E4(new ParcelablePath(), false);
                    bVar3.t4().d = false;
                    bVar3.D.l(EmptyList.INSTANCE);
                    bVar3.w.l(Boolean.FALSE);
                    bVar3.z4(false);
                    bVar3.A4(false);
                    bVar3.J.l(Boolean.valueOf(bVar3.w4()));
                    bVar3.s4(MotionViewModel$OptionPanelTag.HIDE_ALL);
                }
                break;
            default:
                j.i(view.getContext(), "getContext(...)");
                this.b.u4(true);
                break;
        }
    }
}
