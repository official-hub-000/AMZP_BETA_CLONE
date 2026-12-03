package androidx.core.view;

import android.content.Context;
import android.util.Log;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes8.dex */
public abstract class ActionProvider {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f40496n;
    private SubUiVisibilityListener rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private VisibilityListener f40497t;

    /* JADX INFO: loaded from: classes7.dex */
    @RestrictTo
    public interface SubUiVisibilityListener {
        void n(boolean z2);
    }

    public interface VisibilityListener {
        void onActionProviderVisibilityChanged(boolean z2);
    }

    public ActionProvider(Context context) {
        this.f40496n = context;
    }

    public void J2(SubMenu subMenu) {
    }

    public void KN() {
        this.f40497t = null;
        this.rl = null;
    }

    public boolean O() {
        return false;
    }

    public boolean Uo() {
        return false;
    }

    public void gh(boolean z2) {
        SubUiVisibilityListener subUiVisibilityListener = this.rl;
        if (subUiVisibilityListener != null) {
            subUiVisibilityListener.n(z2);
        }
    }

    public void mUb(VisibilityListener visibilityListener) {
        if (this.f40497t != null && visibilityListener != null) {
            Log.w("ActionProvider(support)", "setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this " + getClass().getSimpleName() + " instance while it is still in use somewhere else?");
        }
        this.f40497t = visibilityListener;
    }

    public boolean n() {
        return false;
    }

    public View nr(MenuItem menuItem) {
        return t();
    }

    public boolean rl() {
        return true;
    }

    public abstract View t();

    public void xMQ(SubUiVisibilityListener subUiVisibilityListener) {
        this.rl = subUiVisibilityListener;
    }
}
