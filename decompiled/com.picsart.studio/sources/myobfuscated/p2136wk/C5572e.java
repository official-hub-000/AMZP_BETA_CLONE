package myobfuscated.p2136wk;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.picsart.mediaimport.ExternalMediaCanonicalLaunch$Stage;
import com.picsart.studio.activity.SocialBaseActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Stack;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1817sL.b;
import myobfuscated.p2081w20.m;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2251yM.l;

/* JADX INFO: renamed from: myobfuscated.wk.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5572e {
    public WeakReference a;
    public final Stack b = new Stack();
    public final ArrayList c = new ArrayList();
    public volatile boolean d;
    public volatile boolean e;
    public C5570c f;

    public final boolean a(String str, SocialBaseActivity socialBaseActivity) {
        j.j(str, "requestId");
        j.j(socialBaseActivity, "owner");
        C5570c c5570c = this.f;
        if (c5570c == null) {
            return false;
        }
        if (!j.e(c5570c.e(), str)) {
            c5570c = null;
        }
        if (c5570c == null) {
            return false;
        }
        WeakReference weakReferenceC = c5570c.c();
        if ((weakReferenceC != null ? (Activity) weakReferenceC.get() : null) != socialBaseActivity || socialBaseActivity.isFinishing() || socialBaseActivity.isDestroyed()) {
            return false;
        }
        this.f = null;
        return true;
    }

    public final C5574g b() {
        u.l1(this.c, new m(10));
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Activity activity = (Activity) ((WeakReference) it.next()).get();
            if (activity != null) {
                arrayList2.add(activity);
            }
        }
        return new C5574g(this.d, this.f != null, arrayList2);
    }

    public final myobfuscated.p2251yM.u c(String str, ExternalMediaCanonicalLaunch$Stage externalMediaCanonicalLaunch$Stage) {
        boolean zB;
        j.j(str, "requestId");
        C5570c c5570c = this.f;
        if (c5570c != null) {
            if (!j.e(c5570c.e(), str)) {
                c5570c = null;
            }
            if (c5570c != null) {
                int i = externalMediaCanonicalLaunch$Stage == null ? -1 : AbstractC5571d.a[externalMediaCanonicalLaunch$Stage.ordinal()];
                if (i == -1) {
                    zB = false;
                } else if (i == 1) {
                    zB = c5570c.b();
                } else {
                    if (i != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    zB = c5570c.a();
                }
                if (!zB) {
                    this.f = null;
                    return c5570c.d();
                }
            }
        }
        return null;
    }

    public final FragmentActivity d() {
        Stack stack = this.b;
        if (stack.empty()) {
            WeakReference weakReference = this.a;
            if (weakReference != null) {
                return (FragmentActivity) weakReference.get();
            }
            return null;
        }
        WeakReference weakReference2 = (WeakReference) stack.peek();
        if (weakReference2 != null) {
            return (FragmentActivity) weakReference2.get();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0054 A[RETURN] */
    public final boolean e(Activity activity) {
        Object objPrevious;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            Activity activity2 = (Activity) ((WeakReference) it.next()).get();
            if (activity2 != null) {
                arrayList.add(activity2);
            }
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            Activity activity3 = (Activity) objPrevious;
            if (!activity3.isFinishing() && !activity3.isDestroyed() && activity3.getTaskId() == activity.getTaskId()) {
                if (objPrevious == activity) {
                    return true;
                }
                return false;
            }
        }
        objPrevious = null;
        if (objPrevious == activity) {
            return true;
        }
        return false;
    }

    public final myobfuscated.p2251yM.u f(FragmentActivity fragmentActivity, String str) {
        j.j(str, "requestId");
        j.j(fragmentActivity, "owner");
        C5570c c5570c = this.f;
        if (c5570c != null) {
            if (!j.e(c5570c.e(), str)) {
                c5570c = null;
            }
            if (c5570c != null && (fragmentActivity instanceof l) && !fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed()) {
                Intent intent = fragmentActivity.getIntent();
                if (j.e(intent != null ? intent.getStringExtra("external_media_request_id") : null, str)) {
                    WeakReference weakReferenceC = c5570c.c();
                    Activity activity = weakReferenceC != null ? (Activity) weakReferenceC.get() : null;
                    if (activity != null && activity != fragmentActivity && !activity.isChangingConfigurations()) {
                        return null;
                    }
                    c5570c.f(new WeakReference(fragmentActivity));
                    h(fragmentActivity);
                    return c5570c.d();
                }
            }
        }
        return null;
    }

    public final void g(Activity activity) {
        ArrayList arrayList = this.c;
        if (!AbstractC5560a.C(arrayList) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((WeakReference) it.next()).get() == activity) {
                    return;
                }
            }
        }
        this.e = true;
        this.d = false;
        h(activity);
    }

    public final void h(Activity activity) {
        b bVar = new b(24);
        ArrayList arrayList = this.c;
        u.l1(arrayList, bVar);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((WeakReference) it.next()).get() == activity) {
                    return;
                }
            }
        }
        arrayList.add(new WeakReference(activity));
    }
}
