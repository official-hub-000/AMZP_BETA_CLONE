package myobfuscated.S50;

import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.picsart.studio.util.HoverTooltip$Location;
import java.util.HashMap;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements View.OnHoverListener {
    public final /* synthetic */ myobfuscated.B1.g a;

    public e(myobfuscated.B1.g gVar) {
        this.a = gVar;
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        int iAbs;
        myobfuscated.B1.g gVar = this.a;
        TextView textView = (TextView) gVar.d;
        PopupWindow popupWindow = (PopupWindow) gVar.c;
        int action = motionEvent.getAction();
        int height = 0;
        if (action != 7) {
            if (action != 9) {
                if (action != 10) {
                    return false;
                }
                popupWindow.dismiss();
                return true;
            }
        } else if (popupWindow.isShowing()) {
            return true;
        }
        if (popupWindow.isShowing()) {
            popupWindow.dismiss();
        }
        textView.setText((String) ((HashMap) gVar.b).get(view));
        textView.measure(0, 0);
        popupWindow.setWidth(textView.getMeasuredWidth());
        popupWindow.setHeight(textView.getMeasuredHeight());
        int i = f.a[((HoverTooltip$Location) gVar.e).ordinal()];
        if (i == 1) {
            height = (view.getHeight() + popupWindow.getHeight()) * (-1);
            iAbs = Math.abs(popupWindow.getWidth() - view.getWidth()) / 2;
        } else if (i == 2) {
            height = Math.abs(popupWindow.getHeight() - view.getHeight()) / 2;
            iAbs = popupWindow.getWidth() * (-1);
        } else if (i != 3) {
            iAbs = Math.abs(popupWindow.getWidth() - view.getWidth()) / 2;
        } else {
            height = Math.abs(popupWindow.getHeight() - view.getHeight()) / 2;
            iAbs = view.getWidth();
        }
        myobfuscated.KL.a.j("picsart/ashot", "xOffset: " + iAbs);
        myobfuscated.KL.a.j("picsart/ashot", "yOffset: " + height);
        popupWindow.showAsDropDown(view, iAbs, height);
        return true;
    }
}
