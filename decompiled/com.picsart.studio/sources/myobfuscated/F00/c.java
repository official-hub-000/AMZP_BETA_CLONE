package myobfuscated.F00;

import android.content.SharedPreferences;
import android.view.View;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.socialin.android.photo.draw.DrawingActivity;
import myobfuscated.Y7.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends myobfuscated.p2161x30.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2161x30.a
    public void a(View view) {
        switch (this.a) {
            case 4:
                AddTextFragment addTextFragment = (AddTextFragment) this.b;
                e eVar = AddTextFragment.q1;
                addTextFragment.J2();
                myobfuscated.VZ.b bVar = (myobfuscated.VZ.b) addTextFragment.C0.getValue();
                String str = addTextFragment.l0;
                if (str == null) {
                    str = "";
                }
                bVar.a.invoke(myobfuscated.VZ.c.a(new myobfuscated.VZ.a(str, Panel.FONT.getTitle(), "view")));
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a
    public void b(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        switch (this.a) {
            case 0:
                ((myobfuscated.Qk0.c) this.b).invoke(str);
                break;
            case 3:
                SharedPreferences sharedPreferences = ((ColorPickerDialog) this.b).B0;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutBoolean = editorEdit.putBoolean("hex_code_tooltip_show", true)) != null) {
                    editorPutBoolean.apply();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2161x30.a
    public void e(View view) {
        switch (this.a) {
            case 4:
                AddTextFragment addTextFragment = (AddTextFragment) this.b;
                e eVar = AddTextFragment.q1;
                myobfuscated.VZ.b bVar = (myobfuscated.VZ.b) addTextFragment.C0.getValue();
                String str = addTextFragment.l0;
                if (str == null) {
                    str = "";
                }
                bVar.a.invoke(myobfuscated.VZ.c.a(new myobfuscated.VZ.a(str, Panel.FONT.getTitle(), "close")));
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a, android.widget.PopupWindow.OnDismissListener
    public void onDismiss() throws Throwable {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                DrawingActivity drawingActivity = (DrawingActivity) obj;
                int i2 = DrawingActivity.F1;
                SharedPreferences.Editor editorEdit = drawingActivity.G0().a().edit();
                editorEdit.putBoolean("more_color_tooltip_shown", true);
                editorEdit.apply();
                drawingActivity.R0 = false;
                break;
            case 2:
                ((myobfuscated.M10.a) obj).run();
                break;
        }
    }
}
