package myobfuscated.p249Lu;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Fm0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p471Xt.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements View.OnLongClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((d) obj).getAdapterPosition();
                return true;
            case 1:
                ColorPickerDialog colorPickerDialog = (ColorPickerDialog) obj;
                p[] pVarArr = ColorPickerDialog.X0;
                if (colorPickerDialog.b2()) {
                    f fVar = colorPickerDialog.C0;
                    if (fVar != null) {
                        fVar.h = true;
                    }
                    PopupWindow popupWindow = colorPickerDialog.z0;
                    if (popupWindow != null) {
                        LinearLayout linearLayout = colorPickerDialog.Z1().g;
                        j.i(linearLayout, "hexCode");
                        b.a(popupWindow, linearLayout);
                    }
                } else {
                    String value = SourceParam.HEX_CODE.getValue();
                    j.i(value, "getValue(...)");
                    String value2 = SourceParam.LONG_PRESS.getValue();
                    j.i(value2, "getValue(...)");
                    colorPickerDialog.f2(value, value2);
                }
                return true;
            default:
                return ((com.applovin.impl.adview.b) obj).a(view);
        }
    }
}
