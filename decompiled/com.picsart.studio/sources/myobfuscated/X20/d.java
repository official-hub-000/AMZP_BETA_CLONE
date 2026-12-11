package myobfuscated.X20;

import android.graphics.RectF;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.U1.d {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ d(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.U1.d
    public final void g(float f) {
        switch (this.a) {
            case 0:
                e eVar = this.b;
                float[] fArr = eVar.p;
                SimpleDraweeView simpleDraweeView = eVar.f;
                if (simpleDraweeView != null) {
                    simpleDraweeView.getMatrix().getValues(fArr);
                    float f2 = fArr[2];
                    RectF rectF = eVar.C;
                    if (f2 < rectF.left || f2 > rectF.right) {
                        eVar.O.b();
                        SimpleDraweeView simpleDraweeView2 = eVar.f;
                        float translationX = simpleDraweeView2.getTranslationX();
                        RectF rectF2 = eVar.C;
                        float f3 = rectF2.left;
                        simpleDraweeView2.setTranslationX(translationX + (f2 < f3 ? f3 - f2 : rectF2.right - f2));
                    }
                    break;
                }
                break;
            default:
                e eVar2 = this.b;
                float[] fArr2 = eVar2.p;
                SimpleDraweeView simpleDraweeView3 = eVar2.f;
                if (simpleDraweeView3 != null) {
                    simpleDraweeView3.getMatrix().getValues(fArr2);
                    float f4 = fArr2[5];
                    RectF rectF3 = eVar2.C;
                    if (f4 < rectF3.top || f4 > rectF3.bottom) {
                        eVar2.P.b();
                        SimpleDraweeView simpleDraweeView4 = eVar2.f;
                        float translationY = simpleDraweeView4.getTranslationY();
                        RectF rectF4 = eVar2.C;
                        float f5 = rectF4.top;
                        simpleDraweeView4.setTranslationY(translationY + (f4 < f5 ? f5 - f4 : rectF4.bottom - f4));
                    }
                    break;
                }
                break;
        }
    }
}
