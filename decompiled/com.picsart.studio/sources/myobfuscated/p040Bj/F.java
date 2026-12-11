package myobfuscated.p040Bj;

import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.ironsource.W2;
import myobfuscated.Rk0.j;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class F implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ F(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                W2.a.a(this.b);
                break;
            case 1:
                View view = this.b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 2:
                View view2 = this.b;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                layoutParams.height = view2.getMeasuredWidth();
                view2.setLayoutParams(layoutParams);
                break;
            case 3:
                View view3 = this.b;
                Object systemService = view3.getContext().getSystemService("input_method");
                j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                ((InputMethodManager) systemService).showSoftInput(view3, 1);
                break;
            case 4:
                this.b.setSystemUiVisibility(0);
                break;
            case 5:
                View view4 = this.b;
                view4.requestFocus();
                view4.post(new F(6, view4));
                break;
            case 6:
                View view5 = this.b;
                ((InputMethodManager) b.b(view5.getContext(), InputMethodManager.class)).showSoftInput(view5, 1);
                break;
            default:
                this.b.setEnabled(true);
                break;
        }
    }
}
