package myobfuscated.p1446n4;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.BackoffPolicy;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import androidx.work.a;
import com.applovin.shadow.okio.Segment;
import com.ironsource.Xa;
import com.picsart.studio.R;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import myobfuscated.A2.m;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.p1723r1.I;
import myobfuscated.p2078w1.d;
import myobfuscated.p2084w4.u;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class E {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public E() {
        this.a = false;
    }

    public E(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        j.i(uuidRandomUUID, "randomUUID()");
        this.b = uuidRandomUUID;
        String string = ((UUID) this.b).toString();
        j.i(string, "id.toString()");
        this.c = new u(string, (WorkInfo$State) null, cls.getName(), (String) null, (a) null, (a) null, 0L, 0L, 0L, (C4871e) null, 0, (BackoffPolicy) null, 0L, 0L, 0L, 0L, false, (OutOfQuotaPolicy) null, 0, 0L, 0, 0, (String) null, 16777210);
        this.d = x.Y(cls.getName());
    }

    public void a(Bundle bundle) {
        if (this.a) {
            bundle.putCharSequence("android.summaryText", (CharSequence) this.d);
        }
        CharSequence charSequence = (CharSequence) this.c;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", i());
    }

    public E b(String str) {
        j.j(str, "tag");
        ((Set) this.d).add(str);
        return j();
    }

    public abstract void c(m mVar);

    public F d() {
        F fE = e();
        C4871e c4871e = ((u) this.c).j;
        boolean z = (Build.VERSION.SDK_INT >= 24 && c4871e.f()) || c4871e.e || c4871e.c || c4871e.d;
        u uVar = (u) this.c;
        if (uVar.q) {
            if (z) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (uVar.g > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        if (uVar.x == null) {
            List listT1 = q.t1(uVar.c, new String[]{"."}, 0, 6);
            String strK1 = listT1.size() == 1 ? (String) listT1.get(0) : (String) myobfuscated.Dk0.u.Z0(listT1);
            if (strK1.length() > 127) {
                strK1 = q.K1(127, strK1);
            }
            uVar.x = strK1;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        j.i(uuidRandomUUID, "randomUUID()");
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        j.i(string, "id.toString()");
        u uVar2 = (u) this.c;
        j.j(uVar2, "other");
        this.c = new u(string, uVar2.b, uVar2.c, uVar2.d, new a(uVar2.e), new a(uVar2.f), uVar2.g, uVar2.h, uVar2.i, new C4871e(uVar2.j), uVar2.k, uVar2.l, uVar2.m, uVar2.n, uVar2.o, uVar2.p, uVar2.q, uVar2.r, uVar2.s, uVar2.u, uVar2.v, uVar2.w, uVar2.x, 524288);
        return fE;
    }

    public abstract F e();

    public void f(Bundle bundle) {
        bundle.remove("android.summaryText");
        bundle.remove("android.title.big");
        bundle.remove("androidx.core.app.extra.COMPAT_TEMPLATE");
    }

    public Bitmap g(IconCompat iconCompat, int i, int i2) {
        Object obj;
        Resources resourcesForApplication;
        Context context = ((I) this.b).a;
        if (iconCompat.a == 2 && (obj = iconCompat.b) != null) {
            String str = (String) obj;
            if (str.contains(":")) {
                String str2 = str.split(":", -1)[1];
                String str3 = str2.split("/", -1)[0];
                String str4 = str2.split("/", -1)[1];
                String str5 = str.split(":", -1)[0];
                if ("0_resource_name_obfuscated".equals(str4)) {
                    Log.i("IconCompat", "Found obfuscated resource, not trying to update resource id for it");
                } else {
                    String strE = iconCompat.e();
                    if ("android".equals(strE)) {
                        resourcesForApplication = Resources.getSystem();
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(strE, Segment.SIZE);
                            resourcesForApplication = applicationInfo != null ? packageManager.getResourcesForApplication(applicationInfo) : null;
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.e("IconCompat", "Unable to find pkg=" + strE + " for icon", e);
                        }
                    }
                    int identifier = resourcesForApplication.getIdentifier(str4, str3, str5);
                    if (iconCompat.e != identifier) {
                        Log.i("IconCompat", "Id has changed for " + strE + " " + str);
                        iconCompat.e = identifier;
                    }
                }
            }
        }
        Drawable drawableF = d.f(d.g(iconCompat, context), context);
        int intrinsicWidth = i2 == 0 ? drawableF.getIntrinsicWidth() : i2;
        if (i2 == 0) {
            i2 = drawableF.getIntrinsicHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, i2, Bitmap.Config.ARGB_8888);
        drawableF.setBounds(0, 0, intrinsicWidth, i2);
        if (i != 0) {
            drawableF.mutate().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        drawableF.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public Bitmap h(int i, int i2, int i3, int i4) {
        if (i4 == 0) {
            i4 = 0;
        }
        Context context = ((I) this.b).a;
        PorterDuff.Mode mode = IconCompat.k;
        context.getClass();
        Bitmap bitmapG = g(IconCompat.c(R.drawable.notification_icon_background, context.getResources(), context.getPackageName()), i4, i2);
        Canvas canvas = new Canvas(bitmapG);
        Drawable drawableMutate = ((I) this.b).a.getResources().getDrawable(i).mutate();
        drawableMutate.setFilterBitmap(true);
        int i5 = (i2 - i3) / 2;
        int i6 = i3 + i5;
        drawableMutate.setBounds(i5, i5, i6, i6);
        drawableMutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_ATOP));
        drawableMutate.draw(canvas);
        return bitmapG;
    }

    public abstract String i();

    public abstract E j();

    public RemoteViews k() {
        return null;
    }

    public RemoteViews l() {
        return null;
    }

    public void m() {
    }

    public void n(Bundle bundle) {
        if (bundle.containsKey("android.summaryText")) {
            this.d = bundle.getCharSequence("android.summaryText");
            this.a = true;
        }
        this.c = bundle.getCharSequence("android.title.big");
    }

    public E o(BackoffPolicy backoffPolicy) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        j.j(backoffPolicy, "backoffPolicy");
        j.j(timeUnit, "timeUnit");
        this.a = true;
        u uVar = (u) this.c;
        uVar.l = backoffPolicy;
        long millis = timeUnit.toMillis(5L);
        String str = u.y;
        if (millis > 18000000) {
            r.e().h(str, "Backoff delay duration exceeds maximum value");
        }
        if (millis < Xa.s) {
            r.e().h(str, "Backoff delay duration less than minimum value");
        }
        uVar.m = b.u(millis, Xa.s, 18000000L);
        return (t) this;
    }

    public E p(C4871e c4871e) {
        ((u) this.c).j = c4871e;
        return j();
    }

    public E q(a aVar) {
        j.j(aVar, "inputData");
        ((u) this.c).e = aVar;
        return j();
    }
}
