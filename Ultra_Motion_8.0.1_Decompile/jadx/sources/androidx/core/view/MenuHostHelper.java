package androidx.core.view;

import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleEventObserver;
import androidx.p017lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes7.dex */
public class MenuHostHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Runnable f40516n;
    private final CopyOnWriteArrayList rl = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f40517t = new HashMap();

    /* JADX INFO: loaded from: classes4.dex */
    private static class LifecycleContainer {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Lifecycle f40518n;
        private LifecycleEventObserver rl;

        LifecycleContainer(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver) {
            this.f40518n = lifecycle;
            this.rl = lifecycleEventObserver;
            lifecycle.n(lifecycleEventObserver);
        }

        void n() {
            this.f40518n.nr(this.rl);
            this.rl = null;
        }
    }

    public MenuHostHelper(Runnable runnable) {
        this.f40516n = runnable;
    }

    public static /* synthetic */ void n(MenuHostHelper menuHostHelper, Lifecycle.State state, MenuProvider menuProvider, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        menuHostHelper.getClass();
        if (event == Lifecycle.Event.nr(state)) {
            menuHostHelper.t(menuProvider);
            return;
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            menuHostHelper.mUb(menuProvider);
        } else if (event == Lifecycle.Event.rl(state)) {
            menuHostHelper.rl.remove(menuProvider);
            menuHostHelper.f40516n.run();
        }
    }

    public static /* synthetic */ void rl(MenuHostHelper menuHostHelper, MenuProvider menuProvider, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        menuHostHelper.getClass();
        if (event == Lifecycle.Event.ON_DESTROY) {
            menuHostHelper.mUb(menuProvider);
        }
    }

    public void J2(Menu menu, MenuInflater menuInflater) {
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            ((MenuProvider) it.next()).nr(menu, menuInflater);
        }
    }

    public boolean KN(MenuItem menuItem) {
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            if (((MenuProvider) it.next()).t(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public void O(final MenuProvider menuProvider, LifecycleOwner lifecycleOwner, final Lifecycle.State state) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        LifecycleContainer lifecycleContainer = (LifecycleContainer) this.f40517t.remove(menuProvider);
        if (lifecycleContainer != null) {
            lifecycleContainer.n();
        }
        this.f40517t.put(menuProvider, new LifecycleContainer(lifecycle, new LifecycleEventObserver() { // from class: androidx.core.view.qz
            @Override // androidx.p017lifecycle.LifecycleEventObserver
            public final void Z(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                MenuHostHelper.n(this.f40687n, state, menuProvider, lifecycleOwner2, event);
            }
        }));
    }

    public void Uo(Menu menu) {
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            ((MenuProvider) it.next()).n(menu);
        }
    }

    public void mUb(MenuProvider menuProvider) {
        this.rl.remove(menuProvider);
        LifecycleContainer lifecycleContainer = (LifecycleContainer) this.f40517t.remove(menuProvider);
        if (lifecycleContainer != null) {
            lifecycleContainer.n();
        }
        this.f40516n.run();
    }

    public void nr(final MenuProvider menuProvider, LifecycleOwner lifecycleOwner) {
        t(menuProvider);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        LifecycleContainer lifecycleContainer = (LifecycleContainer) this.f40517t.remove(menuProvider);
        if (lifecycleContainer != null) {
            lifecycleContainer.n();
        }
        this.f40517t.put(menuProvider, new LifecycleContainer(lifecycle, new LifecycleEventObserver() { // from class: androidx.core.view.Pl
            @Override // androidx.p017lifecycle.LifecycleEventObserver
            public final void Z(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                MenuHostHelper.rl(this.f40530n, menuProvider, lifecycleOwner2, event);
            }
        }));
    }

    public void t(MenuProvider menuProvider) {
        this.rl.add(menuProvider);
        this.f40516n.run();
    }

    public void xMQ(Menu menu) {
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            ((MenuProvider) it.next()).rl(menu);
        }
    }
}
