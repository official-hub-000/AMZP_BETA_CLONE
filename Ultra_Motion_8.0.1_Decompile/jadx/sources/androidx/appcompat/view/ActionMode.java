package androidx.appcompat.view;

import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ActionMode {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Object f17541n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f17542t;

    /* JADX INFO: loaded from: classes.dex */
    public interface Callback {
        void n(ActionMode actionMode);

        boolean nr(ActionMode actionMode, Menu menu);

        boolean rl(ActionMode actionMode, Menu menu);

        boolean t(ActionMode actionMode, MenuItem menuItem);
    }

    public abstract void HI(CharSequence charSequence);

    public abstract void Ik(int i2);

    public abstract MenuInflater J2();

    public Object KN() {
        return this.f17541n;
    }

    public abstract Menu O();

    public abstract CharSequence Uo();

    public abstract void az(View view);

    public void ck(Object obj) {
        this.f17541n = obj;
    }

    public abstract void gh();

    public boolean mUb() {
        return this.f17542t;
    }

    public abstract View nr();

    public void o(boolean z2) {
        this.f17542t = z2;
    }

    public boolean qie() {
        return false;
    }

    public abstract void r(CharSequence charSequence);

    public abstract void t();

    public abstract void ty(int i2);

    public abstract CharSequence xMQ();
}
