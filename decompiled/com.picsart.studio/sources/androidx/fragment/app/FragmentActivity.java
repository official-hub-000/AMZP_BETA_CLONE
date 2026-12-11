package androidx.fragment.app;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.p005activity.ComponentActivity;
import androidx.p005activity.result.IntentSenderRequest;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p1723r1.InterfaceC5128f;
import myobfuscated.p1723r1.v0;
import myobfuscated.p180Ih.m;
import myobfuscated.p525a2.C4088w;
import myobfuscated.p525a2.J;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.C;

/* JADX INFO: loaded from: classes.dex */
public class FragmentActivity extends ComponentActivity implements InterfaceC5128f {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final C mFragmentLifecycleRegistry;
    final C4088w mFragments;
    boolean mResumed;
    boolean mStopped;

    public FragmentActivity() {
        this.mFragments = new C4088w(new f(this));
        this.mFragmentLifecycleRegistry = new C(this);
        this.mStopped = true;
        L();
    }

    public FragmentActivity(int i) {
        super(i);
        this.mFragments = new C4088w(new f(this));
        this.mFragmentLifecycleRegistry = new C(this);
        this.mStopped = true;
        L();
    }

    public static boolean M(k kVar, Lifecycle$State lifecycle$State) {
        boolean zM = false;
        for (Fragment fragment : kVar.c.K()) {
            if (fragment != null) {
                f fVar = fragment.w;
                if ((fVar == null ? null : fVar.e) != null) {
                    zM |= M(fragment.D0(), lifecycle$State);
                }
                a0 a0Var = fragment.U;
                if (a0Var != null) {
                    a0Var.b();
                    if (a0Var.e.d.isAtLeast(Lifecycle$State.STARTED)) {
                        fragment.U.e.i(lifecycle$State);
                        zM = true;
                    }
                }
                if (fragment.T.d.isAtLeast(Lifecycle$State.STARTED)) {
                    fragment.T.i(lifecycle$State);
                    zM = true;
                }
            }
        }
        return zM;
    }

    public final void L() {
        getSavedStateRegistry().c("android:support:lifecycle", new myobfuscated.S3.d() { // from class: androidx.fragment.app.c
            @Override // myobfuscated.S3.d
            public final Bundle a() {
                String str = FragmentActivity.LIFECYCLE_TAG;
                FragmentActivity fragmentActivity = this.a;
                fragmentActivity.markFragmentsCreated();
                fragmentActivity.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_STOP);
                return new Bundle();
            }
        });
        final int i = 0;
        addOnConfigurationChangedListener(new myobfuscated.E1.a(this) { // from class: androidx.fragment.app.d
            public final /* synthetic */ FragmentActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i) {
                    case 0:
                        this.b.mFragments.a();
                        break;
                    default:
                        this.b.mFragments.a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new myobfuscated.E1.a(this) { // from class: androidx.fragment.app.d
            public final /* synthetic */ FragmentActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i2) {
                    case 0:
                        this.b.mFragments.a();
                        break;
                    default:
                        this.b.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new myobfuscated.p1142j.b() { // from class: androidx.fragment.app.e
            @Override // myobfuscated.p1142j.b
            public final void a(ComponentActivity componentActivity) {
                f fVar = this.a.mFragments.a;
                fVar.d.d(fVar, fVar, null);
            }
        });
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.d.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                myobfuscated.p1082i2.a.a(this).b(str2, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.a.d.A(str, fileDescriptor, printWriter, strArr);
        }
    }

    public k getSupportFragmentManager() {
        return this.mFragments.a.d;
    }

    @Deprecated
    public myobfuscated.p1082i2.a getSupportLoaderManager() {
        return myobfuscated.p1082i2.a.a(this);
    }

    public void markFragmentsCreated() {
        while (M(getSupportFragmentManager(), Lifecycle$State.CREATED)) {
        }
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_CREATE);
        J j = this.mFragments.a.d;
        j.I = false;
        j.J = false;
        j.P.g = false;
        j.y(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.d.p();
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_DESTROY);
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.d.n();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.d.y(5);
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.d.E(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_RESUME);
        J j = this.mFragments.a.d;
        j.I = false;
        j.J = false;
        j.P.g = false;
        j.y(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            J j = this.mFragments.a.d;
            j.I = false;
            j.J = false;
            j.P.g = false;
            j.y(4);
        }
        this.mFragments.a.d.E(true);
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_START);
        J j2 = this.mFragments.a.d;
        j2.I = false;
        j2.J = false;
        j2.P.g = false;
        j2.y(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        J j = this.mFragments.a.d;
        j.J = true;
        j.P.g = true;
        j.y(4);
        this.mFragmentLifecycleRegistry.g(Lifecycle$Event.ON_STOP);
    }

    public void setEnterSharedElementCallback(v0 v0Var) {
        AbstractC5129g.j(this);
    }

    public void setExitSharedElementCallback(v0 v0Var) {
        AbstractC5129g.k(this);
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i) {
        startActivityFromFragment(fragment, intent, i, (Bundle) null);
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            AbstractC5129g.m(this, intent, -1, bundle);
        } else {
            fragment.M1(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(Fragment fragment, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            AbstractC5129g.n(this, intentSender, i, intent, i2, i3, i4, bundle);
            return;
        }
        Intent intentR = intent;
        if (fragment.w == null) {
            throw new IllegalStateException(myobfuscated.S6.a.h(fragment, "Fragment ", " not attached to Activity"));
        }
        if (k.T(2)) {
            Log.v("FragmentManager", "Fragment " + fragment + " received the following in startIntentSenderForResult() requestCode: " + i + " IntentSender: " + intentSender + " fillInIntent: " + intentR + " options: " + bundle);
        }
        k kVarH0 = fragment.H0();
        if (kVarH0.E == null) {
            f fVar = kVarH0.x;
            fVar.getClass();
            myobfuscated.Rk0.j.j(intentSender, "intent");
            if (i != -1) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            FragmentActivity fragmentActivity = fVar.a;
            if (fragmentActivity == null) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            AbstractC5129g.n(fragmentActivity, intentSender, i, intentR, i2, i3, i4, bundle);
            return;
        }
        if (bundle != null) {
            if (intentR == null) {
                intentR = myobfuscated.Wh0.c.r("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (k.T(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intentR + " for fragment " + fragment);
            }
            intentR.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        m mVar = new m(intentSender);
        mVar.A(intentR);
        mVar.B(i3, i2);
        IntentSenderRequest intentSenderRequestH = mVar.h();
        kVarH0.G.addLast(new FragmentManager$LaunchedFragmentInfo(fragment.f, i));
        if (k.T(2)) {
            Log.v("FragmentManager", "Fragment " + fragment + "is launching an IntentSender for result ");
        }
        kVarH0.E.a(intentSenderRequestH, null);
    }

    public void supportFinishAfterTransition() {
        AbstractC5129g.f(this);
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        AbstractC5129g.g(this);
    }

    public void supportStartPostponedEnterTransition() {
        AbstractC5129g.o(this);
    }

    @Override // myobfuscated.p1723r1.InterfaceC5128f
    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
