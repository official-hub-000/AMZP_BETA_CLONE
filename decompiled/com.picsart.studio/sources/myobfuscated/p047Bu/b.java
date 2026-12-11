package myobfuscated.p047Bu;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ b(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.setOnClickListener(null);
                break;
            case 1:
                this.b.setOnClickListener(null);
                break;
            case 2:
                this.b.setOnClickListener(null);
                break;
            default:
                View view = this.b;
                ViewParent parent = view.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view);
                }
                return w.a;
        }
        return w.a;
    }
}
