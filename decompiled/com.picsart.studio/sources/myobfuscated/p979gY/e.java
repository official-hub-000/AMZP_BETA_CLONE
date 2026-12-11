package myobfuscated.p979gY;

import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.studio.editor.tool.border.BorderEditorView;
import com.picsart.studio.editor.tool.border.BorderFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ BorderFragment b;

    public /* synthetic */ e(BorderFragment borderFragment, int i) {
        this.a = i;
        this.b = borderFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        BorderFragment borderFragment = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                borderFragment.S0 = iIntValue;
                borderFragment.Q2().d.setOuterBorderSize(iIntValue / 40.0f);
                break;
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                borderFragment.R0 = iIntValue2;
                borderFragment.Q2().d.setInnerBorderSize(iIntValue2 / 40.0f);
                break;
            case 2:
                int iIntValue3 = ((Integer) obj).intValue();
                borderFragment.T0 = iIntValue3;
                BorderEditorView borderEditorView = borderFragment.Q2().d;
                BorderFragment.f1.getClass();
                borderEditorView.setInnerBorderOpacity((a.b(iIntValue3) * 255) / 100);
                break;
            case 3:
                int iIntValue4 = ((Integer) obj).intValue();
                borderFragment.U0 = iIntValue4;
                borderFragment.Q2().d.setCornerRadius(iIntValue4);
                break;
            case 4:
                int iIntValue5 = ((Integer) obj).intValue();
                borderFragment.V0 = iIntValue5;
                StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl = borderFragment.J0;
                strokeDetectionBorderToolImpl.f = iIntValue5 != 0;
                strokeDetectionBorderToolImpl.c = iIntValue5;
                borderFragment.Q2().d.invalidate();
                break;
            case 5:
                myobfuscated.p292Ob.e eVar = (myobfuscated.p292Ob.e) obj;
                myobfuscated.p834eS.a aVar = BorderFragment.f1;
                j.j(eVar, "pigment");
                Integer num = eVar.a;
                if (num != null) {
                    borderFragment.T2(num.intValue(), "palette");
                }
                break;
            case 6:
                int iIntValue6 = ((Integer) obj).intValue();
                myobfuscated.p834eS.a aVar2 = BorderFragment.f1;
                borderFragment.Q2().d.setOuterBorderColor(iIntValue6);
                borderFragment.W2();
                break;
            case 7:
                int iIntValue7 = ((Integer) obj).intValue();
                myobfuscated.p834eS.a aVar3 = BorderFragment.f1;
                borderFragment.Q2().d.setInnerBorderColor(iIntValue7);
                borderFragment.W2();
                break;
            default:
                int iIntValue8 = ((Integer) obj).intValue();
                myobfuscated.p834eS.a aVar4 = BorderFragment.f1;
                if (iIntValue8 != 1) {
                    BorderFragment.Mode mode = BorderFragment.Mode.OUTSIDE;
                    borderFragment.L0 = mode;
                    borderFragment.Q2().d.setMode(mode);
                    borderFragment.W2();
                } else {
                    BorderFragment.Mode mode2 = BorderFragment.Mode.INSIDE;
                    borderFragment.L0 = mode2;
                    borderFragment.Q2().d.setMode(mode2);
                    borderFragment.W2();
                }
                break;
        }
        return wVar;
    }
}
