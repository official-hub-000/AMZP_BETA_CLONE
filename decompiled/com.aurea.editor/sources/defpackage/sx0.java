package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.aurea.editor.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class sx0 extends Activity implements w36, cj2, zp4, os3, n3, k43 {
    public final ze5 S;
    public final AtomicInteger T;
    public final rx0 U;
    public final CopyOnWriteArrayList V;
    public final CopyOnWriteArrayList W;
    public final CopyOnWriteArrayList X;
    public final CopyOnWriteArrayList Y;
    public final CopyOnWriteArrayList Z;
    public final m43 a;
    public final CopyOnWriteArrayList a0;
    public final c31 b;
    public boolean b0;
    public final rk c;
    public boolean c0;
    public final l13 d;
    public final ze5 d0;
    public v36 e;
    public final ze5 e0;
    public final qx0 f;

    public sx0() {
        final int i = 1;
        m43 m43Var = new m43(this, true);
        this.a = m43Var;
        c31 c31Var = new c31();
        this.b = c31Var;
        final int i2 = 0;
        this.c = new rk(new jx0(this, 0));
        yp4 yp4Var = new yp4(this, new hx3(this, 12));
        l13 l13Var = new l13(yp4Var, 26);
        this.d = l13Var;
        this.f = new qx0(this);
        this.S = new ze5(new kx0(this, 1));
        this.T = new AtomicInteger();
        this.U = new rx0(this);
        this.V = new CopyOnWriteArrayList();
        this.W = new CopyOnWriteArrayList();
        this.X = new CopyOnWriteArrayList();
        this.Y = new CopyOnWriteArrayList();
        this.Z = new CopyOnWriteArrayList();
        this.a0 = new CopyOnWriteArrayList();
        m43Var.a(new h43(this) { // from class: mx0
            public final /* synthetic */ sx0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h43
            public final void m(k43 k43Var, x33 x33Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                sx0 sx0Var = this.b;
                switch (i3) {
                    case 0:
                        if (x33Var == x33.ON_STOP && (window = sx0Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (x33Var == x33.ON_DESTROY) {
                            sx0Var.b.b = null;
                            if (!sx0Var.isChangingConfigurations()) {
                                sx0Var.f().a();
                            }
                            qx0 qx0Var = sx0Var.f;
                            sx0 sx0Var2 = qx0Var.d;
                            sx0Var2.getWindow().getDecorView().removeCallbacks(qx0Var);
                            sx0Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(qx0Var);
                        }
                        break;
                }
            }
        });
        m43Var.a(new h43(this) { // from class: mx0
            public final /* synthetic */ sx0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h43
            public final void m(k43 k43Var, x33 x33Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i;
                sx0 sx0Var = this.b;
                switch (i3) {
                    case 0:
                        if (x33Var == x33.ON_STOP && (window = sx0Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (x33Var == x33.ON_DESTROY) {
                            sx0Var.b.b = null;
                            if (!sx0Var.isChangingConfigurations()) {
                                sx0Var.f().a();
                            }
                            qx0 qx0Var = sx0Var.f;
                            sx0 sx0Var2 = qx0Var.d;
                            sx0Var2.getWindow().getDecorView().removeCallbacks(qx0Var);
                            sx0Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(qx0Var);
                        }
                        break;
                }
            }
        });
        m43Var.a(new zh4(this, i));
        yp4Var.a();
        lr2.I(this);
        ((l13) l13Var.c).N("android:support:activity-result", new nx0(this, i2));
        ox0 ox0Var = new ox0(this, i2);
        sx0 sx0Var = c31Var.b;
        if (sx0Var != null) {
            ox0Var.a(sx0Var);
        }
        c31Var.a.add(ox0Var);
        this.d0 = new ze5(new kx0(this, 2));
        this.e0 = new ze5(new kx0(this, 3));
    }

    public static void g(sx0 sx0Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!rs2.G(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!rs2.G(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.n3
    public final rx0 a() {
        return this.U;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.os3
    public final ns3 b() {
        return (ns3) this.e0.getValue();
    }

    @Override // defpackage.zp4
    public final l13 c() {
        return (l13) this.d.c;
    }

    @Override // defpackage.cj2
    public final t36 d() {
        return (t36) this.d0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zBooleanValue;
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (du4.z(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        boolean z = false;
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!du4.u) {
                    try {
                        du4.v = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    du4.u = true;
                }
                Method method = du4.v;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke == null) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        int i = f36.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = e36.d;
            e36 e36Var = (e36) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (e36Var == null) {
                e36Var = new e36();
                e36Var.a = null;
                e36Var.b = null;
                e36Var.c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, e36Var);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = e36Var.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = e36.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (e36Var.a == null) {
                                e36Var.a = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = e36.d;
                                View view = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view == null) {
                                    arrayList3.remove(size);
                                } else {
                                    e36Var.a.put(view, Boolean.TRUE);
                                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        e36Var.a.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            View viewA = e36Var.a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                    if (e36Var.b == null) {
                        e36Var.b = new SparseArray();
                    }
                    e36Var.b.put(keyCode, new WeakReference(viewA));
                }
            }
            if (viewA != null) {
                z = true;
            }
        }
        if (z) {
            return true;
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (du4.z(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.cj2
    public final jm3 e() {
        jm3 jm3Var = new jm3(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = jm3Var.a;
        if (application != null) {
            linkedHashMap.put(s36.d, getApplication());
        }
        linkedHashMap.put(lr2.y, this);
        linkedHashMap.put(lr2.z, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(lr2.A, extras);
        }
        return jm3Var;
    }

    @Override // defpackage.w36
    public final v36 f() {
        if (getApplication() == null) {
            mm.i("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.e == null) {
            px0 px0Var = (px0) getLastNonConfigurationInstance();
            if (px0Var != null) {
                this.e = px0Var.a;
            }
            if (this.e == null) {
                this.e = new v36();
            }
        }
        v36 v36Var = this.e;
        v36Var.getClass();
        return v36Var;
    }

    @Override // defpackage.k43
    public final z33 getLifecycle() {
        return this.a;
    }

    public final void h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void i(Bundle bundle) {
        super.onCreate(bundle);
        int i = sj4.b;
        qj4.b(this);
    }

    public final void j(Bundle bundle) {
        bundle.getClass();
        m43 m43Var = this.a;
        m43Var.d("setCurrentState");
        m43Var.f(y33.c);
        super.onSaveInstanceState(bundle);
    }

    public final j3 k(x2 x2Var, w2 w2Var) {
        rx0 rx0Var = this.U;
        rx0Var.getClass();
        String str = "activity_rq#" + this.T.getAndIncrement();
        LinkedHashMap linkedHashMap = rx0Var.c;
        m43 m43Var = this.a;
        if (m43Var.d.compareTo(y33.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            y33 y33Var = m43Var.d;
            sb.append(" is attempting to register while current state is ");
            sb.append(y33Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        rx0Var.d(str);
        i3 i3Var = (i3) linkedHashMap.get(str);
        if (i3Var == null) {
            i3Var = new i3(m43Var);
        }
        f3 f3Var = new f3(rx0Var, str, w2Var, x2Var, 0);
        i3Var.a.a(f3Var);
        i3Var.b.add(f3Var);
        linkedHashMap.put(str, i3Var);
        return new j3(rx0Var, str, x2Var, 0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.U.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.V.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s11) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.d.J(bundle);
        c31 c31Var = this.b;
        c31Var.getClass();
        c31Var.b = this;
        Iterator it = c31Var.a.iterator();
        while (it.hasNext()) {
            ((ox0) it.next()).a(this);
        }
        i(bundle);
        int i = sj4.b;
        qj4.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((lb2) it.next()).a.j();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            if (((lb2) it.next()).a.o()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.b0 = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.b0 = false;
            Iterator it = this.Y.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((s11) it.next()).accept(new rl3(z));
            }
        } catch (Throwable th) {
            this.b0 = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.X.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s11) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((lb2) it.next()).a.p();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.c0 = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.c0 = false;
            Iterator it = this.Z.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((s11) it.next()).accept(new u14(z));
            }
        } catch (Throwable th) {
            this.c0 = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((lb2) it.next()).a.s();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.U.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        px0 px0Var;
        v36 v36Var = this.e;
        if (v36Var == null && (px0Var = (px0) getLastNonConfigurationInstance()) != null) {
            v36Var = px0Var.a;
        }
        if (v36Var == null) {
            return null;
        }
        px0 px0Var2 = new px0();
        px0Var2.a = v36Var;
        return px0Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        m43 m43Var = this.a;
        if (m43Var != null) {
            m43Var.d("setCurrentState");
            m43Var.f(y33.c);
        }
        j(bundle);
        this.d.K(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.W.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s11) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.a0.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (wp3.y()) {
                Trace.beginSection(wp3.J("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            oc2 oc2Var = (oc2) this.S.getValue();
            synchronized (oc2Var.b) {
                try {
                    oc2Var.c = true;
                    ArrayList arrayList = oc2Var.d;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((pc2) obj).invoke();
                    }
                    oc2Var.d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    public Context zza() {
        return getApplicationContext();
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.f.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.b0) {
            return;
        }
        Iterator it = this.Y.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s11) it.next()).accept(new rl3(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.c0) {
            return;
        }
        Iterator it = this.Z.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s11) it.next()).accept(new u14(z));
        }
    }
}
