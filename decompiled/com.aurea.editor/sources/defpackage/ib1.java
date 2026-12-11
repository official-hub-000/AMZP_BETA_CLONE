package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ib1 implements bj2 {
    public final /* synthetic */ int a;
    public final View b;

    public /* synthetic */ ib1(View view, int i) {
        this.a = i;
        this.b = view;
    }

    @Override // defpackage.bj2
    public final void a(int i) {
        int i2 = this.a;
        View view = this.b;
        switch (i2) {
            case 0:
                if (i == 16) {
                    view.performHapticFeedback(16);
                } else if (i == 6) {
                    view.performHapticFeedback(6);
                } else if (i == 13) {
                    view.performHapticFeedback(13);
                } else if (i == 23) {
                    view.performHapticFeedback(23);
                } else if (i == 3) {
                    view.performHapticFeedback(3);
                } else if (i == 0) {
                    view.performHapticFeedback(0);
                } else if (i == 17) {
                    view.performHapticFeedback(17);
                } else if (i == 27) {
                    view.performHapticFeedback(27);
                } else if (i == 26) {
                    view.performHapticFeedback(26);
                } else if (i == 9) {
                    view.performHapticFeedback(9);
                } else if (i == 22) {
                    view.performHapticFeedback(22);
                } else if (i == 21) {
                    view.performHapticFeedback(21);
                } else if (i == 1) {
                    view.performHapticFeedback(1);
                }
                break;
            default:
                bb bbVar = (bb) view;
                if (i == 16) {
                    bbVar.performHapticFeedback(16);
                } else if (i == 6) {
                    bbVar.performHapticFeedback(6);
                } else if (i == 13) {
                    bbVar.performHapticFeedback(13);
                } else if (i == 23) {
                    bbVar.performHapticFeedback(23);
                } else if (i == 3) {
                    bbVar.performHapticFeedback(3);
                } else if (i == 0) {
                    bbVar.performHapticFeedback(0);
                } else if (i == 17) {
                    bbVar.performHapticFeedback(17);
                } else if (i == 27) {
                    bbVar.performHapticFeedback(27);
                } else if (i == 26) {
                    bbVar.performHapticFeedback(26);
                } else if (i == 9) {
                    bbVar.performHapticFeedback(9);
                } else if (i == 22) {
                    bbVar.performHapticFeedback(22);
                } else if (i == 21) {
                    bbVar.performHapticFeedback(21);
                } else if (i == 1) {
                    bbVar.performHapticFeedback(1);
                }
                break;
        }
    }
}
