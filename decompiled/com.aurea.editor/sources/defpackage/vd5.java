package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class vd5 implements td2, a42, OnCompleteListener {
    public final Object a;
    public Object b;
    public Object c;

    public vd5() {
        this.a = new WeakHashMap();
        this.b = new WeakHashMap();
        this.c = new WeakHashMap();
    }

    public Object a() {
        Object objRemoveLast;
        synchronized (this.b) {
            objRemoveLast = ((ArrayDeque) this.a).removeLast();
        }
        return objRemoveLast;
    }

    public void b(to2 to2Var) throws Exception {
        Object objA;
        mo2 mo2VarJ = to2Var.j();
        q90 q90Var = mo2VarJ instanceof r90 ? ((r90) mo2VarJ).a : null;
        if ((q90Var.l() != o90.f && q90Var.l() != o90.d) || q90Var.e() != n90.e || q90Var.h() != p90.d) {
            ((gl4) this.c).getClass();
            to2Var.close();
            return;
        }
        synchronized (this.b) {
            try {
                objA = ((ArrayDeque) this.a).size() >= 3 ? a() : null;
                ((ArrayDeque) this.a).addFirst(to2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((gl4) this.c) == null || objA == null) {
            return;
        }
        ((to2) objA).close();
    }

    public Drawable c(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : jk4.c().d((Context) this.a, resourceId);
    }

    public Typeface d(int i, int i2, vj vjVar) {
        int resourceId = ((TypedArray) this.b).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.c) == null) {
            this.c = new TypedValue();
        }
        Context context = (Context) this.a;
        TypedValue typedValue = (TypedValue) this.c;
        ThreadLocal threadLocal = mk4.a;
        if (context.isRestricted()) {
            return null;
        }
        return mk4.a(context, resourceId, typedValue, i2, vjVar, true);
    }

    public in5 e(vu2 vu2Var) {
        pc2 pc2Var = (pc2) this.a;
        vu2Var.getClass();
        if (rs2.G(Locale.getDefault().getLanguage(), "ar")) {
            in5 in5Var = (in5) this.c;
            if (in5Var != null) {
                return in5Var;
            }
            in5 in5Var2 = (in5) pc2Var.invoke();
            this.c = in5Var2;
            return in5Var2;
        }
        in5 in5Var3 = (in5) this.b;
        if (in5Var3 != null) {
            return in5Var3;
        }
        in5 in5Var4 = (in5) pc2Var.invoke();
        this.b = in5Var4;
        return in5Var4;
    }

    public boolean f() {
        if (((o65) this.a).getValue() != this.c) {
            return true;
        }
        vd5 vd5Var = (vd5) this.b;
        return vd5Var != null && vd5Var.f();
    }

    public void g() {
        ((TypedArray) this.b).recycle();
    }

    @Override // defpackage.od4
    public Object get() {
        return new cx5(new rh4(6), new rp4(4), (zb1) ((uw) this.a).get(), (kz5) ((by0) this.b).get(), (uw4) ((uw4) this.c).get());
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        co4 co4Var = (co4) this.a;
        String str = (String) this.c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.b;
        synchronized (co4Var.a) {
            co4Var.a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        c93.c0(true, (q53) this.a, (q70) this.b, qs2.z());
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        boolean z = th instanceof CancellationException;
        q70 q70Var = (q70) this.b;
        if (z) {
            wp3.u(null, q70Var.b(new wd5(((String) this.c).concat(" cancelled."), th)));
        } else {
            q70Var.a(null);
        }
    }

    public /* synthetic */ vd5(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ vd5(co4 co4Var, String str, ScheduledFuture scheduledFuture) {
        this.a = co4Var;
        this.c = str;
        this.b = scheduledFuture;
    }

    public vd5(gl4 gl4Var) {
        this.b = new Object();
        this.a = new ArrayDeque(3);
        this.c = gl4Var;
    }

    public vd5(Context context, TypedArray typedArray) {
        this.a = context;
        this.b = typedArray;
    }

    public vd5(l53 l53Var, String str, rc2 rc2Var) {
        l53Var.getClass();
        rc2Var.getClass();
        this.a = l53Var;
        this.c = str;
        this.b = rc2Var;
    }

    public vd5(Context context, File file, s16 s16Var) {
        context.getClass();
        this.a = file;
        this.b = s16Var;
    }

    public vd5(fy5 fy5Var, vd5 vd5Var) {
        this.a = fy5Var;
        this.b = vd5Var;
        this.c = fy5Var.getValue();
    }

    public vd5(int i) {
        this.a = i != 1 ? new l83(i) : null;
    }

    public vd5(pc2 pc2Var) {
        this.a = pc2Var;
    }
}
