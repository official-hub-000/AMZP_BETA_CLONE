package myobfuscated.p2084w4;

import android.content.Context;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.work.impl.WorkDatabase_Impl;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.firebase.installations.remote.TokenResult$ResponseCode;
import com.ironsource.T3;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import myobfuscated.Ak0.a;
import myobfuscated.Ck0.w;
import myobfuscated.H8.i;
import myobfuscated.K20.j;
import myobfuscated.L3.C;
import myobfuscated.Og0.f;
import myobfuscated.Og0.g;
import myobfuscated.Q8.u;
import myobfuscated.p133Fv.h;
import myobfuscated.p1484nd.k;
import myobfuscated.p1775rk0.b;
import myobfuscated.p182Ik.s;
import myobfuscated.p1935u.C5340q;
import myobfuscated.p1935u.F;
import myobfuscated.p1937u1.p;
import myobfuscated.p2238y8.A;
import myobfuscated.p2238y8.C5697z;
import myobfuscated.p2238y8.InterfaceC5693x;
import myobfuscated.p448Wk.d;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class z implements b, u, s, InterfaceC5693x {
    public Object a;
    public Object b;
    public Object c;

    public /* synthetic */ z(int i, Float f, String str, String str2) {
        this(str, (i & 2) != 0 ? null : f, (i & 4) != 0 ? null : str2);
    }

    public z(Context context, TypedArray typedArray) {
        this.a = context;
        this.b = typedArray;
    }

    public /* synthetic */ z(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public static z k(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        return new z(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public myobfuscated.p142Gi.b a() {
        if ("".isEmpty()) {
            return new myobfuscated.p142Gi.b((String) this.a, ((Long) this.b).longValue(), (TokenResult$ResponseCode) this.c);
        }
        throw new IllegalStateException("Missing required properties:".concat(""));
    }

    public ColorStateList b(int i) {
        int resourceId;
        ColorStateList colorStateListW;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListW = k.w(resourceId, (Context) this.a)) == null) ? typedArray.getColorStateList(i) : colorStateListW;
    }

    public Drawable c(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : k.x((Context) this.a, resourceId);
    }

    @Override // myobfuscated.p182Ik.s
    public void d(myobfuscated.p182Ik.u uVar) {
        ((d) this.a).j(this);
        if (((AtomicBoolean) this.b).compareAndSet(false, true)) {
            ((C4255l) this.c).resumeWith(Result.m1420constructorimpl(w.a));
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public void e() {
        A.b((Context) this.a, (C5697z) this.c, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), null);
    }

    public Drawable f(int i) {
        int resourceId;
        Drawable drawableF;
        if (!((TypedArray) this.b).hasValue(i) || (resourceId = ((TypedArray) this.b).getResourceId(i, 0)) == 0) {
            return null;
        }
        C5340q c5340qA = C5340q.a();
        Context context = (Context) this.a;
        synchronized (c5340qA) {
            drawableF = c5340qA.a.f(context, resourceId, true);
        }
        return drawableF;
    }

    public Typeface g(int i, int i2, F f) {
        int resourceId = ((TypedArray) this.b).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.c) == null) {
            this.c = new TypedValue();
        }
        Context context = (Context) this.a;
        TypedValue typedValue = (TypedValue) this.c;
        ThreadLocal threadLocal = p.a;
        if (context.isRestricted()) {
            return null;
        }
        return p.c(context, resourceId, typedValue, i2, f, true, false);
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        f fVar = new f((myobfuscated.Rg0.b) ((a) this.a).get(), (ScheduledExecutorService) ((a) this.b).get(), (g) ((a) this.c).get(), 10);
        fVar.b();
        return fVar;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public boolean h() {
        NetworkInfo activeNetworkInfo;
        try {
            activeNetworkInfo = ((ConnectivityManager) this.b).getActiveNetworkInfo();
        } catch (NullPointerException unused) {
            activeNetworkInfo = null;
        }
        if (activeNetworkInfo != null) {
            return activeNetworkInfo.isConnectedOrConnecting();
        }
        return false;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public String i() {
        NetworkInfo activeNetworkInfo;
        try {
            activeNetworkInfo = ((ConnectivityManager) this.b).getActiveNetworkInfo();
        } catch (NullPointerException unused) {
            activeNetworkInfo = null;
        }
        Integer numValueOf = activeNetworkInfo != null ? Integer.valueOf(activeNetworkInfo.getType()) : null;
        if (numValueOf == null) {
            return "none";
        }
        if (numValueOf.intValue() == 1) {
            return T3.b;
        }
        return numValueOf.intValue() == 9 ? T3.e : T3.g;
    }

    public ArrayList j(String str) {
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        cD.q0(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorE.getCount());
            while (cursorE.moveToNext()) {
                arrayList.add(cursorE.getString(0));
            }
            cursorE.close();
            cD.b();
            return arrayList;
        } catch (Throwable th) {
            cursorE.close();
            cD.b();
            throw th;
        }
    }

    @Override // myobfuscated.Q8.u
    public Bitmap l(BitmapFactory.Options options) {
        return BitmapFactory.decodeStream(((i) this.a).e(), null, options);
    }

    @Override // myobfuscated.Q8.u
    public void m() {
        ((i) this.a).d();
    }

    public void n() {
        ((TypedArray) this.b).recycle();
    }

    @Override // myobfuscated.Q8.u
    public int p() {
        return h.z((List) this.c, ((i) this.a).e(), (myobfuscated.K8.f) this.b);
    }

    @Override // myobfuscated.Q8.u
    public ImageHeaderParser$ImageType q() {
        return h.E((List) this.c, ((i) this.a).e(), (myobfuscated.K8.f) this.b);
    }
}
