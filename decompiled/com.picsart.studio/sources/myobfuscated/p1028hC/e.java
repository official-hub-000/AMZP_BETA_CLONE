package myobfuscated.p1028hC;

import android.text.Editable;
import com.ds.picsart.view.text.PicsartTextField;
import myobfuscated.J30.X;
import myobfuscated.Tk0.a;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends X {
    public final /* synthetic */ int b;
    public final /* synthetic */ f c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(f fVar, int i) {
        super(1);
        this.b = i;
        this.c = fVar;
    }

    @Override // myobfuscated.J30.X, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        Integer numG0;
        String string2;
        Integer numG1;
        switch (this.b) {
            case 0:
                f fVar = this.c;
                e eVar = fVar.l0;
                if (fVar.d0 != -1.0f) {
                    fVar.O1().removeTextChangedListener(eVar);
                    PicsartTextField picsartTextFieldO1 = fVar.O1();
                    Editable text = fVar.N1().getText();
                    picsartTextFieldO1.setText(String.valueOf(a.b(((text == null || (string = text.toString()) == null || (numG0 = u.G0(string)) == null) ? 0 : numG0.intValue()) * fVar.d0)));
                    fVar.O1().addTextChangedListener(eVar);
                    break;
                }
                break;
            default:
                f fVar2 = this.c;
                e eVar2 = fVar2.m0;
                if (fVar2.d0 != -1.0f) {
                    fVar2.N1().removeTextChangedListener(eVar2);
                    PicsartTextField picsartTextFieldN1 = fVar2.N1();
                    Editable text2 = fVar2.O1().getText();
                    picsartTextFieldN1.setText(String.valueOf(a.b(((text2 == null || (string2 = text2.toString()) == null || (numG1 = u.G0(string2)) == null) ? 0 : numG1.intValue()) / fVar2.d0)));
                    fVar2.N1().addTextChangedListener(eVar2);
                    break;
                }
                break;
        }
    }
}
