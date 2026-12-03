package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.ViewCompat;
import androidx.fragment.app.strictmode.FragmentStrictMode;
import androidx.p017lifecycle.Lifecycle;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public abstract class FragmentTransaction {
    CharSequence HI;
    ArrayList Ik;
    int J2;
    int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f42424O;
    int Uo;
    CharSequence az;
    ArrayList ck;
    String gh;
    boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FragmentFactory f42425n;
    int nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    ArrayList f42426o;
    int qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    boolean f42427r;
    private final ClassLoader rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    ArrayList f42428t;
    int ty;
    boolean xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    static final class Op {
        int J2;
        Lifecycle.State KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f42429O;
        int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f42430n;
        int nr;
        Fragment rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f42431t;
        Lifecycle.State xMQ;

        Op() {
        }

        Op(int i2, Fragment fragment) {
            this.f42430n = i2;
            this.rl = fragment;
            this.f42431t = false;
            Lifecycle.State state = Lifecycle.State.RESUMED;
            this.KN = state;
            this.xMQ = state;
        }

        Op(int i2, Fragment fragment, Lifecycle.State state) {
            this.f42430n = i2;
            this.rl = fragment;
            this.f42431t = false;
            this.KN = fragment.mMaxState;
            this.xMQ = state;
        }

        Op(int i2, Fragment fragment, boolean z2) {
            this.f42430n = i2;
            this.rl = fragment;
            this.f42431t = z2;
            Lifecycle.State state = Lifecycle.State.RESUMED;
            this.KN = state;
            this.xMQ = state;
        }

        Op(Op op) {
            this.f42430n = op.f42430n;
            this.rl = op.rl;
            this.f42431t = op.f42431t;
            this.nr = op.nr;
            this.f42429O = op.f42429O;
            this.J2 = op.J2;
            this.Uo = op.Uo;
            this.KN = op.KN;
            this.xMQ = op.xMQ;
        }
    }

    FragmentTransaction(FragmentFactory fragmentFactory, ClassLoader classLoader) {
        this.f42428t = new ArrayList();
        this.mUb = true;
        this.f42427r = false;
        this.f42425n = fragmentFactory;
        this.rl = classLoader;
    }

    FragmentTransaction(FragmentFactory fragmentFactory, ClassLoader classLoader, FragmentTransaction fragmentTransaction) {
        this(fragmentFactory, classLoader);
        Iterator it = fragmentTransaction.f42428t.iterator();
        while (it.hasNext()) {
            this.f42428t.add(new Op((Op) it.next()));
        }
        this.nr = fragmentTransaction.nr;
        this.f42424O = fragmentTransaction.f42424O;
        this.J2 = fragmentTransaction.J2;
        this.Uo = fragmentTransaction.Uo;
        this.KN = fragmentTransaction.KN;
        this.xMQ = fragmentTransaction.xMQ;
        this.mUb = fragmentTransaction.mUb;
        this.gh = fragmentTransaction.gh;
        this.ty = fragmentTransaction.ty;
        this.HI = fragmentTransaction.HI;
        this.qie = fragmentTransaction.qie;
        this.az = fragmentTransaction.az;
        if (fragmentTransaction.ck != null) {
            ArrayList arrayList = new ArrayList();
            this.ck = arrayList;
            arrayList.addAll(fragmentTransaction.ck);
        }
        if (fragmentTransaction.Ik != null) {
            ArrayList arrayList2 = new ArrayList();
            this.Ik = arrayList2;
            arrayList2.addAll(fragmentTransaction.Ik);
        }
        this.f42427r = fragmentTransaction.f42427r;
    }

    public FragmentTransaction HI() {
        if (this.xMQ) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.mUb = false;
        return this;
    }

    public boolean Ik() {
        return this.f42428t.isEmpty();
    }

    void J2(Op op) {
        this.f42428t.add(op);
        op.nr = this.nr;
        op.f42429O = this.f42424O;
        op.J2 = this.J2;
        op.Uo = this.Uo;
    }

    public FragmentTransaction KN(String str) {
        if (!this.mUb) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.xMQ = true;
        this.gh = str;
        return this;
    }

    public FragmentTransaction O(Fragment fragment, String str) {
        ck(0, fragment, str, 1);
        return this;
    }

    public FragmentTransaction S(int i2, int i3) {
        return WPU(i2, i3, 0, 0);
    }

    public FragmentTransaction Uo(View view, String str) {
        if (!FragmentTransition.J2()) {
            return this;
        }
        String strN = ViewCompat.N(view);
        if (strN == null) {
            throw new IllegalArgumentException("Unique transitionNames are required for all sharedElements");
        }
        if (this.ck == null) {
            this.ck = new ArrayList();
            this.Ik = new ArrayList();
        } else {
            if (this.Ik.contains(str)) {
                throw new IllegalArgumentException("A shared element with the target name '" + str + "' has already been added to the transaction.");
            }
            if (this.ck.contains(strN)) {
                throw new IllegalArgumentException("A shared element with the source name '" + strN + "' has already been added to the transaction.");
            }
        }
        this.ck.add(strN);
        this.Ik.add(str);
        return this;
    }

    public FragmentTransaction ViF(Fragment fragment) {
        J2(new Op(8, fragment));
        return this;
    }

    public FragmentTransaction WPU(int i2, int i3, int i5, int i7) {
        this.nr = i2;
        this.f42424O = i3;
        this.J2 = i5;
        this.Uo = i7;
        return this;
    }

    FragmentTransaction XQ(boolean z2, Runnable runnable) {
        if (!z2) {
            HI();
        }
        if (this.f42426o == null) {
            this.f42426o = new ArrayList();
        }
        this.f42426o.add(runnable);
        return this;
    }

    public FragmentTransaction Z(int i2, Fragment fragment, String str) {
        if (i2 == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        ck(i2, fragment, str, 2);
        return this;
    }

    public FragmentTransaction aYN(Fragment fragment, Lifecycle.State state) {
        J2(new Op(10, fragment, state));
        return this;
    }

    public abstract void az();

    void ck(int i2, Fragment fragment, String str, int i3) {
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            FragmentStrictMode.KN(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + fragment + ": was " + fragment.mTag + " now " + str);
            }
            fragment.mTag = str;
        }
        if (i2 != 0) {
            if (i2 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i5 = fragment.mFragmentId;
            if (i5 != 0 && i5 != i2) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i2);
            }
            fragment.mFragmentId = i2;
            fragment.mContainerId = i2;
        }
        J2(new Op(i3, fragment));
    }

    public FragmentTransaction g(int i2) {
        this.KN = i2;
        return this;
    }

    public abstract int gh();

    public abstract int mUb();

    public FragmentTransaction nY(boolean z2) {
        this.f42427r = z2;
        return this;
    }

    public final FragmentTransaction nr(ViewGroup viewGroup, Fragment fragment, String str) {
        fragment.mContainer = viewGroup;
        fragment.mInDynamicContainer = true;
        return t(viewGroup.getId(), fragment, str);
    }

    public FragmentTransaction o(int i2, Fragment fragment) {
        return Z(i2, fragment, null);
    }

    public abstract void qie();

    public FragmentTransaction r(Fragment fragment) {
        J2(new Op(3, fragment));
        return this;
    }

    public FragmentTransaction rl(int i2, Fragment fragment) {
        ck(i2, fragment, null, 1);
        return this;
    }

    public FragmentTransaction t(int i2, Fragment fragment, String str) {
        ck(i2, fragment, str, 1);
        return this;
    }

    public FragmentTransaction ty(Fragment fragment) {
        J2(new Op(6, fragment));
        return this;
    }

    public FragmentTransaction xMQ(Fragment fragment) {
        J2(new Op(7, fragment));
        return this;
    }
}
