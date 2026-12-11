package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import com.aurea.editor.R;
import com.google.android.gms.internal.p002firebaseauthapi.zzag;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.auth.FirebaseAuth;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class ag3 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public static boolean b(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList d(Context context, int i) {
        int iB = sn5.b(context, R.attr.colorControlHighlight);
        int iA = sn5.a(context, R.attr.colorButtonNormal);
        int[] iArr = sn5.b;
        int[] iArr2 = sn5.d;
        int iB2 = oq0.b(iB, i);
        return new ColorStateList(new int[][]{iArr, iArr2, sn5.c, sn5.f}, new int[]{iA, iB2, oq0.b(iB, i), i});
    }

    public static LayerDrawable i(jk4 jk4Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = jk4Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = jk4Var.d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableD instanceof BitmapDrawable) && drawableD.getIntrinsicWidth() == dimensionPixelSize && drawableD.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableD;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableD.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableD2 instanceof BitmapDrawable) && drawableD2.getIntrinsicWidth() == dimensionPixelSize && drawableD2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableD2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableD2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void m(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        int[] iArr = oi1.a;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = uj.b;
        }
        PorterDuff.Mode mode2 = uj.b;
        synchronized (uj.class) {
            porterDuffColorFilterF = jk4.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public void a(String str, String str2) {
        HashMap map = (HashMap) this.f;
        if (map != null) {
            map.put(str, str2);
        } else {
            mm.i("Property \"autoMetadata\" has not been set");
        }
    }

    public vv c() {
        String strConcat = ((String) this.a) == null ? " transportName" : "";
        if (((ry1) this.c) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.d) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new vv((String) this.a, (Integer) this.b, (ry1) this.c, ((Long) this.d).longValue(), ((Long) this.e).longValue(), (HashMap) this.f);
        }
        mm.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public bx4 e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        Size size = (Size) this.d;
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface surface = new Surface(surfaceTexture);
        xw4 xw4VarD = xw4.d((zf3) this.c, size);
        xw4VarD.b.a = 1;
        jp2 jp2Var = new jp2(surface);
        this.a = jp2Var;
        q53 q53VarZ = c93.Z(jp2Var.e);
        l13 l13Var = new l13(7, surface, surfaceTexture);
        q53VarZ.addListener(new yd2(0, q53VarZ, l13Var), qs2.z());
        xw4VarD.b((jp2) this.a, hj1.d, -1);
        yw4 yw4Var = (yw4) this.f;
        if (yw4Var != null) {
            yw4Var.b();
        }
        yw4 yw4Var2 = new yw4(new pn2(this, 2));
        this.f = yw4Var2;
        xw4VarD.f = yw4Var2;
        return xw4VarD.c();
    }

    public Task f(Task task) {
        return task.continueWith(new sl(1), new z52(this, 12));
    }

    public void g(ye5 ye5Var) {
        ArrayList arrayListJ = j();
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            ye5 ye5Var2 = (ye5) obj;
            if (ye5Var2 == ye5Var) {
                return;
            }
            synchronized (ye5Var2.a) {
                try {
                    List list = ye5Var2.k;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((qc1) it.next()).b();
                        }
                        ye5Var2.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ye5Var2.u.e();
        }
    }

    public ArrayList h() {
        ArrayList arrayList;
        synchronized (this.b) {
            arrayList = new ArrayList((LinkedHashSet) this.c);
        }
        return arrayList;
    }

    public ArrayList j() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.b) {
            arrayList = new ArrayList();
            arrayList.addAll(h());
            synchronized (this.b) {
                arrayList2 = new ArrayList((LinkedHashSet) this.e);
            }
            arrayList.addAll(arrayList2);
        }
        return arrayList;
    }

    public ColorStateList k(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return e31.getColorStateList(context, R.color.abc_tint_edittext);
        }
        if (i == 2131165250) {
            return e31.getColorStateList(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return d(context, sn5.b(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return d(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return d(context, sn5.b(context, R.attr.colorAccent));
            }
            if (i == 2131165245 || i == R.drawable.abc_spinner_textfield_background_material) {
                return e31.getColorStateList(context, R.color.abc_tint_spinner);
            }
            if (b(i, (int[]) this.b)) {
                return sn5.c(context, R.attr.colorControlNormal);
            }
            if (b(i, (int[]) this.e)) {
                return e31.getColorStateList(context, R.color.abc_tint_default);
            }
            if (b(i, (int[]) this.f)) {
                return e31.getColorStateList(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return e31.getColorStateList(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListC = sn5.c(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListC == null || !colorStateListC.isStateful()) {
            iArr[0] = sn5.b;
            iArr2[0] = sn5.a(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = sn5.e;
            iArr2[1] = sn5.b(context, R.attr.colorControlActivated);
            iArr[2] = sn5.f;
            iArr2[2] = sn5.b(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = sn5.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListC.getColorForState(iArr3, 0);
            iArr[1] = sn5.e;
            iArr2[1] = sn5.b(context, R.attr.colorControlActivated);
            iArr[2] = sn5.f;
            iArr2[2] = colorStateListC.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public void l(String str, String str2, Bundle bundle) {
        int i;
        String str3;
        String strEncodeToString;
        boolean zR;
        int i2;
        PackageInfo packageInfoD;
        bundle.putString("scope", str2);
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        s52 s52Var = (s52) this.a;
        s52Var.a();
        bundle.putString("gmp_app_id", s52Var.c.b);
        rf3 rf3Var = (rf3) this.b;
        synchronized (rf3Var) {
            try {
                if (rf3Var.a == 0 && (packageInfoD = rf3Var.d("com.google.android.gms")) != null) {
                    rf3Var.a = packageInfoD.versionCode;
                }
                i = rf3Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("gmsv", Integer.toString(i));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((rf3) this.b).b());
        rf3 rf3Var2 = (rf3) this.b;
        synchronized (rf3Var2) {
            try {
                if (((String) rf3Var2.e) == null) {
                    rf3Var2.f();
                }
                str3 = (String) rf3Var2.e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        bundle.putString("app_ver_name", str3);
        s52 s52Var2 = (s52) this.a;
        s52Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(s52Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        try {
            String str4 = ((dw) Tasks.await(((d62) ((e62) this.f)).d())).a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException e) {
            e = e;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        } catch (ExecutionException e2) {
            e = e2;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(((d62) ((e62) this.f)).c()));
        bundle.putString("cliv", "fcm-24.1.0");
        lj2 lj2Var = (lj2) ((pd4) this.e).get();
        mc1 mc1Var = (mc1) ((pd4) this.d).get();
        if (lj2Var == null || mc1Var == null) {
            return;
        }
        lb1 lb1Var = (lb1) lj2Var;
        synchronized (lb1Var) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            an4 an4Var = (an4) lb1Var.a.get();
            synchronized (an4Var) {
                zR = an4Var.r(jCurrentTimeMillis);
            }
            if (zR) {
                synchronized (an4Var) {
                    String strH = an4Var.h(System.currentTimeMillis());
                    ((SharedPreferences) an4Var.b).edit().putString("last-used-date", strH).commit();
                    an4Var.p(strH);
                }
                i2 = 3;
            } else {
                i2 = 1;
            }
        }
        if (i2 != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(a80.C(i2)));
            bundle.putString("Firebase-Client", mc1Var.a());
        }
    }

    public Task n(String str, String str2, Bundle bundle) {
        int i;
        try {
            l(str, str2, bundle);
            co4 co4Var = (co4) this.c;
            db6 db6Var = db6.d;
            w00 w00Var = co4Var.c;
            if (w00Var.r() < 12000000) {
                return w00Var.s() != 0 ? co4Var.a(bundle).continueWithTask(db6Var, new n75(27, co4Var, bundle)) : Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
            lh6 lh6VarA = lh6.a(co4Var.b);
            synchronized (lh6VarA) {
                i = lh6VarA.a;
                lh6VarA.a = i + 1;
            }
            return lh6VarA.b(new yg6(i, 1, bundle, 1)).continueWith(db6Var, jj2.o0);
        } catch (InterruptedException | ExecutionException e) {
            return Tasks.forException(e);
        }
    }

    public Task o(String str, Boolean bool, RecaptchaAction recaptchaAction) {
        Task taskP;
        if (zzag.zzc(str)) {
            str = "*";
        }
        Task taskP2 = p(str);
        if (bool.booleanValue() || taskP2 == null) {
            String str2 = zzag.zzc(str) ? "*" : str;
            if (bool.booleanValue() || (taskP = p(str2)) == null) {
                FirebaseAuth firebaseAuth = (FirebaseAuth) this.e;
                taskP2 = firebaseAuth.e.zza(firebaseAuth.i, "RECAPTCHA_ENTERPRISE").continueWithTask(new n75(this, str2, false, 21));
            } else {
                taskP2 = taskP;
            }
        }
        return taskP2.continueWithTask(new t96(recaptchaAction));
    }

    public Task p(String str) {
        Task task;
        synchronized (this.a) {
            task = (Task) ((HashMap) this.b).get(str);
        }
        return task;
    }
}
