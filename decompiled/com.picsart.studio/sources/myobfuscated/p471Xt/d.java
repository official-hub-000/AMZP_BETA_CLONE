package myobfuscated.p471Xt;

import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.OV.b;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d {
    public final /* synthetic */ ColorPickerDialog a;

    public void a(String str) {
        p[] pVarArr = ColorPickerDialog.X0;
        j.g(str);
        String value = SourceParam.SWIPE.getValue();
        j.i(value, "getValue(...)");
        ColorPickerDialog colorPickerDialog = this.a;
        colorPickerDialog.i2(str, value);
        String value2 = str.equals(SourceParam.RGB.getValue()) ? SourceParam.RGB_SLIDER.getValue() : SourceParam.HSB_SLIDER.getValue();
        b bVarY1 = colorPickerDialog.Y1();
        if (bVarY1 != null) {
            bVarY1.f(new myobfuscated.KV.b(colorPickerDialog.S0, value2, 4));
        }
    }
}
