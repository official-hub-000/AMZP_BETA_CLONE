package myobfuscated.Ih0;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.view.View;
import com.socialin.android.photo.draw.DrawingActivity;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class F implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingActivity b;

    public /* synthetic */ F(DrawingActivity drawingActivity, int i) {
        this.a = i;
        this.b = drawingActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        DrawingActivity drawingActivity = this.b;
        switch (i) {
            case 0:
                int i2 = DrawingActivity.F1;
                drawingActivity.r0();
                break;
            case 1:
                int i3 = DrawingActivity.F1;
                drawingActivity.P1("cancel");
                break;
            case 2:
                int i4 = DrawingActivity.F1;
                drawingActivity.P1("settings");
                try {
                    drawingActivity.startActivity(new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                } catch (ActivityNotFoundException unused) {
                    drawingActivity.startActivity(new Intent("android.settings.SETTINGS"));
                    return;
                }
                break;
            default:
                if (drawingActivity.h) {
                    drawingActivity.u1(!drawingActivity.t0);
                    drawingActivity.h = false;
                }
                break;
        }
    }
}
