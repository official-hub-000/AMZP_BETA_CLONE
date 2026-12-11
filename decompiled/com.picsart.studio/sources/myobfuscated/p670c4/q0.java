package myobfuscated.p670c4;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q0 {
    public static int a(ViewGroup viewGroup, int i) {
        return viewGroup.getChildDrawingOrder(i);
    }

    public static void b(ViewGroup viewGroup, boolean z) {
        viewGroup.suppressLayout(z);
    }
}
