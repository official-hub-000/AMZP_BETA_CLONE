package androidx.core.view;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes6.dex */
public class NestedScrollingParentHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f40526n;
    private int rl;

    public NestedScrollingParentHelper(ViewGroup viewGroup) {
    }

    public void O(View view, int i2) {
        if (i2 == 1) {
            this.rl = 0;
        } else {
            this.f40526n = 0;
        }
    }

    public int n() {
        return this.f40526n | this.rl;
    }

    public void nr(View view) {
        O(view, 0);
    }

    public void rl(View view, View view2, int i2) {
        t(view, view2, i2, 0);
    }

    public void t(View view, View view2, int i2, int i3) {
        if (i3 == 1) {
            this.rl = i2;
        } else {
            this.f40526n = i2;
        }
    }
}
