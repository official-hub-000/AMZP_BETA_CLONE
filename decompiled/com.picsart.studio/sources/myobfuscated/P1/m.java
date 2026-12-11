package myobfuscated.P1;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBindingComponent;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.R;
import java.lang.ref.ReferenceQueue;
import myobfuscated.EX.n;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m extends a implements myobfuscated.p879f4.a {
    public static final boolean m = true;
    public static final myobfuscated.p238Ld.c n = new myobfuscated.p238Ld.c();
    public static final ReferenceQueue o = new ReferenceQueue();
    public static final myobfuscated.El.g p = new myobfuscated.El.g(1);
    public final i b;
    public boolean c;
    public final l[] d;
    public final View e;
    public boolean f;
    public final Choreographer g;
    public final j h;
    public final Handler i;
    public Fragment j;
    public k k;
    public boolean l;

    public m(View view, Object obj, int i) {
        b(obj);
        this.b = new i(this, 0);
        this.c = false;
        this.d = new l[i];
        this.e = view;
        if (Looper.myLooper() == null) {
            throw new IllegalStateException("DataBinding must be created in view's UI Thread");
        }
        if (m) {
            this.g = Choreographer.getInstance();
            this.h = new j(this, 0);
        } else {
            this.h = null;
            this.i = new Handler(Looper.myLooper());
        }
    }

    public static DataBindingComponent b(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof DataBindingComponent) {
            return (DataBindingComponent) obj;
        }
        throw new IllegalArgumentException("The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent");
    }

    public static m g(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return e.a.b(b(null), layoutInflater.inflate(i, viewGroup, false), i);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0092 A[ADDED_TO_REGION] */
    public static void h(View view, Object[] objArr, SparseIntArray sparseIntArray, boolean z) {
        int id;
        int i;
        int i2;
        int length;
        if ((view != null ? (m) view.getTag(R.id.dataBinding) : null) != null) {
            return;
        }
        Object tag = view.getTag();
        String str = tag instanceof String ? (String) tag : null;
        if (z && str != null && str.startsWith("layout")) {
            int iLastIndexOf = str.lastIndexOf(95);
            if (iLastIndexOf <= 0 || (length = str.length()) == (i2 = iLastIndexOf + 1)) {
                id = view.getId();
                if (id > 0) {
                    objArr[i] = view;
                }
            } else {
                int i3 = i2;
                while (true) {
                    if (i3 >= length) {
                        int length2 = str.length();
                        int iCharAt = 0;
                        while (i2 < length2) {
                            iCharAt = (iCharAt * 10) + (str.charAt(i2) - '0');
                            i2++;
                        }
                        if (objArr[iCharAt] == null) {
                            objArr[iCharAt] = view;
                        }
                    } else if (Character.isDigit(str.charAt(i3))) {
                        i3++;
                    } else {
                        id = view.getId();
                        if (id > 0) {
                            objArr[i] = view;
                        }
                    }
                }
            }
        } else if (str == null || !str.startsWith("binding_")) {
            id = view.getId();
            if (id > 0 && sparseIntArray != null && (i = sparseIntArray.get(id, -1)) >= 0 && objArr[i] == null) {
                objArr[i] = view;
            }
        } else {
            int length3 = str.length();
            int iCharAt2 = 0;
            for (int i4 = 8; i4 < length3; i4++) {
                iCharAt2 = (iCharAt2 * 10) + (str.charAt(i4) - '0');
            }
            if (objArr[iCharAt2] == null) {
                objArr[iCharAt2] = view;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                h(viewGroup.getChildAt(i5), objArr, sparseIntArray, false);
            }
        }
    }

    public final void B(int i, M m2) {
        this.l = true;
        try {
            myobfuscated.p238Ld.c cVar = n;
            l[] lVarArr = this.d;
            if (m2 == null) {
                l lVar = lVarArr[i];
                if (lVar != null) {
                    lVar.a();
                }
            } else {
                l lVar2 = lVarArr[i];
                if (lVar2 == null) {
                    j(i, m2, cVar);
                } else if (lVar2.c != m2) {
                    if (lVar2 != null) {
                        lVar2.a();
                    }
                    j(i, m2, cVar);
                }
            }
        } finally {
            this.l = false;
        }
    }

    public abstract void d();

    public abstract boolean e();

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.e;
    }

    public abstract boolean i(int i, int i2, Object obj);

    public final void j(int i, M m2, myobfuscated.p238Ld.c cVar) {
        if (m2 == null) {
            return;
        }
        l[] lVarArr = this.d;
        l lVar = lVarArr[i];
        if (lVar == null) {
            cVar.getClass();
            lVar = (l) new n(this, i).b;
            lVarArr[i] = lVar;
            Fragment fragment = this.j;
            if (fragment != null) {
                lVar.a.b(fragment);
            }
        }
        lVar.a();
        lVar.c = m2;
        n nVar = lVar.a;
        nVar.getClass();
        M m3 = m2;
        A a = (A) nVar.c;
        if (a != null) {
            m3.e(a, nVar);
        }
    }

    public final void o() {
        Fragment fragment = this.j;
        if (fragment == null || fragment.T.d.isAtLeast(Lifecycle$State.STARTED)) {
            synchronized (this) {
                try {
                    if (this.c) {
                        return;
                    }
                    this.c = true;
                    if (m) {
                        this.g.postFrameCallback(this.h);
                    } else {
                        this.i.post(this.b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void v(Fragment fragment) {
        Fragment fragment2 = this.j;
        if (fragment2 == fragment) {
            return;
        }
        if (fragment2 != null) {
            fragment2.T.d(this.k);
        }
        this.j = fragment;
        if (this.k == null) {
            this.k = new k(this);
        }
        fragment.T.a(this.k);
        for (l lVar : this.d) {
            if (lVar != null) {
                lVar.a.b(fragment);
            }
        }
    }
}
