package myobfuscated.p1830sZ;

import com.picsart.studio.editor.tool.stretch.StretchView;
import com.picsart.studio.editor.tool.stretch.a;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p2171xA.J;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ J b;
    public final /* synthetic */ t c;

    public /* synthetic */ b(t tVar, J j) {
        this.a = 0;
        this.c = tVar;
        this.b = j;
    }

    public /* synthetic */ b(J j, t tVar, int i) {
        this.a = i;
        this.b = j;
        this.c = tVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                StretchView stretchView = this.b.e;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue < 1) {
                    iIntValue = 1;
                }
                int iMin = (int) (Math.min(stretchView.getScaleX(), stretchView.getScaleY()) * (iIntValue + 1));
                t tVar = this.c;
                tVar.K.l(Integer.valueOf(iMin));
                tVar.I.l(Integer.valueOf(iIntValue));
                break;
            case 1:
                a.d(this.c, this.b);
                break;
            default:
                a.d(this.c, this.b);
                break;
        }
        return w.a;
    }
}
