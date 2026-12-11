package defpackage;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class b43 {
    protected final i43 mLifecycleFragment;

    public b43(i43 i43Var) {
        this.mLifecycleFragment = i43Var;
    }

    public static i43 getFragment(a43 a43Var) {
        dc6 dc6Var;
        ye6 ye6Var;
        Activity activity = a43Var.a;
        if (!(activity instanceof gb2)) {
            if (activity == null) {
                z52.o("Can't get fragment for unexpected activity.");
                return null;
            }
            WeakHashMap weakHashMap = dc6.b;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (dc6Var = (dc6) weakReference.get()) != null) {
                return dc6Var;
            }
            try {
                dc6 dc6Var2 = (dc6) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (dc6Var2 == null || dc6Var2.isRemoving()) {
                    dc6Var2 = new dc6();
                    activity.getFragmentManager().beginTransaction().add(dc6Var2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(dc6Var2));
                return dc6Var2;
            } catch (ClassCastException e) {
                throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
            }
        }
        gb2 gb2Var = (gb2) activity;
        WeakHashMap weakHashMap2 = ye6.F0;
        rb2 rb2Var = ((fb2) gb2Var.f0.b).w0;
        WeakHashMap weakHashMap3 = ye6.F0;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(gb2Var);
        if (weakReference2 != null && (ye6Var = (ye6) weakReference2.get()) != null) {
            return ye6Var;
        }
        try {
            ye6 ye6Var2 = (ye6) rb2Var.B("SLifecycleFragmentImpl");
            if (ye6Var2 == null || ye6Var2.X) {
                ye6Var2 = new ye6();
                ey eyVar = new ey(rb2Var);
                eyVar.e(0, ye6Var2, "SLifecycleFragmentImpl");
                eyVar.d(true);
            }
            weakHashMap3.put(gb2Var, new WeakReference(ye6Var2));
            return ye6Var2;
        } catch (ClassCastException e2) {
            throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    public Activity getActivity() {
        Activity activityH = this.mLifecycleFragment.h();
        ql3.u(activityH);
        return activityH;
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onDestroy() {
    }

    public void onResume() {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
    }

    public abstract void onStop();

    public static i43 getFragment(Activity activity) {
        return getFragment(new a43(activity));
    }

    public static i43 getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }
}
