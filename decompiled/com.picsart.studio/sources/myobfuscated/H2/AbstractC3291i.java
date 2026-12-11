package myobfuscated.H2;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.hardware.display.DisplayManager;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.PixelCopy;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.View;
import android.view.Window;
import android.view.autofill.AutofillValue;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.core.view.b;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.android.gms.common.internal.Preconditions;
import com.google.mlkit.common.MlKitException;
import com.ironsource.X3;
import com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NotImplementedError;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.p1723r1.i0;
import myobfuscated.p1723r1.n0;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.H2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3291i {
    public static ArrayList A(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        for (String str : bundle.keySet()) {
            if (str.startsWith("pt_st") && str.length() > 5 && Character.isDigit(str.charAt(5))) {
                arrayList.add(bundle.getString(str));
            }
        }
        return arrayList;
    }

    public static WebViewClient B(WebView webView) {
        return webView.getWebViewClient();
    }

    public static final boolean C(Bitmap.Config config) {
        return Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
    }

    public static final int D(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final String E(String str, String str2) {
        return str == null ? str2 : str;
    }

    public static final Intent F(Intent intent) {
        return intent == null ? new Intent() : intent;
    }

    public static final int G(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final long H(Long l) {
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static final void I(myobfuscated.p1289l0.a aVar, SparseArray sparseArray) {
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
            myobfuscated.p1289l0.d dVar = myobfuscated.p1289l0.d.a;
            if (dVar.d(autofillValue)) {
                myobfuscated.p1289l0.f fVar = aVar.b;
                dVar.i(autofillValue).toString();
                if (fVar.a.get(Integer.valueOf(iKeyAt)) != null) {
                    throw new ClassCastException();
                }
            } else {
                if (dVar.b(autofillValue)) {
                    throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for date");
                }
                if (dVar.c(autofillValue)) {
                    throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for list");
                }
                if (dVar.e(autofillValue)) {
                    throw new NotImplementedError("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                }
            }
        }
    }

    public static Bitmap J(Context context, int i, String str) {
        int iR = r(str);
        try {
            Drawable drawableB = myobfuscated.s1.a.b(context, i);
            if (drawableB == null) {
                return null;
            }
            Drawable drawableMutate = drawableB.mutate();
            drawableMutate.setColorFilter(new PorterDuffColorFilter(iR, PorterDuff.Mode.SRC_IN));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableMutate.getIntrinsicWidth(), drawableMutate.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableMutate.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawableMutate.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void K(Context context, Intent intent) {
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
        String packageName = context.getPackageName();
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            if (packageName.equals(it.next().activityInfo.packageName)) {
                intent.setPackage(packageName);
                return;
            }
        }
    }

    public static final Bitmap.Config L(int i) {
        if (i == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i == 2) {
            return Bitmap.Config.RGB_565;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26 || i != 3) {
            return (i2 < 26 || i != 4) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.HARDWARE;
        }
        return Bitmap.Config.RGBA_F16;
    }

    public static final int M(Bitmap.Config config) {
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || config != Bitmap.Config.RGBA_F16) {
            return (i < 26 || config != Bitmap.Config.HARDWARE) ? 0 : 4;
        }
        return 3;
    }

    public static void a(Window window, final View view, final myobfuscated.p1357lw.c cVar) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        int width = view.getWidth();
        int height = view.getHeight();
        if (Build.VERSION.SDK_INT < 26) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(androidx.core.view.b.a(view));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            cVar.invoke(Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
            return;
        }
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        try {
            PixelCopy.request(window, new Rect(i, i2, width + i, height + i2), bitmapCreateBitmap, new PixelCopy$OnPixelCopyFinishedListener() { // from class: myobfuscated.lw.f
                public final void onPixelCopyFinished(int i3) {
                    Object objM1420constructorimpl3;
                    View view2 = view;
                    c cVar2 = cVar;
                    Bitmap bitmap = bitmapCreateBitmap;
                    if (i3 == 0) {
                        cVar2.invoke(bitmap);
                        return;
                    }
                    bitmap.recycle();
                    try {
                        objM1420constructorimpl3 = Result.m1420constructorimpl(b.a(view2));
                    } catch (Throwable th2) {
                        objM1420constructorimpl3 = Result.m1420constructorimpl(kotlin.b.a(th2));
                    }
                    if (Result.m1425isFailureimpl(objM1420constructorimpl3)) {
                        objM1420constructorimpl3 = null;
                    }
                    cVar2.invoke(objM1420constructorimpl3);
                }
            }, new Handler(Looper.getMainLooper()));
        } catch (IllegalArgumentException unused) {
            bitmapCreateBitmap.recycle();
            try {
                objM1420constructorimpl2 = Result.m1420constructorimpl(androidx.core.view.b.a(view));
            } catch (Throwable th2) {
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
            }
            cVar.invoke(Result.m1425isFailureimpl(objM1420constructorimpl2) ? null : objM1420constructorimpl2);
        }
    }

    public static HashMap b(Bundle bundle) {
        bundle.remove(DTBMetricsConfiguration.CONFIG_DIR);
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            if (str.contains("wzrk_") || str.equals("pt_id")) {
                Object obj = bundle.get(str);
                if (obj instanceof Bundle) {
                    map.putAll(b((Bundle) obj));
                } else {
                    map.put(str, bundle.get(str));
                }
            }
        }
        return map;
    }

    public static ByteBuffer c(myobfuscated.p649bj.a aVar) {
        int i;
        int i2 = aVar.e;
        if (i2 != -1) {
            if (i2 == 17) {
                ByteBuffer byteBuffer = aVar.b;
                Preconditions.h(byteBuffer);
                return byteBuffer;
            }
            if (i2 == 35) {
                Preconditions.h(null);
                throw null;
            }
            if (i2 != 842094169) {
                throw new MlKitException("Unsupported image format", 13);
            }
            ByteBuffer byteBuffer2 = aVar.b;
            Preconditions.h(byteBuffer2);
            byteBuffer2.rewind();
            int iLimit = byteBuffer2.limit();
            int i3 = iLimit / 6;
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(iLimit);
            int i4 = 0;
            while (true) {
                i = i3 * 4;
                if (i4 >= i) {
                    break;
                }
                byteBufferAllocateDirect.put(i4, byteBuffer2.get(i4));
                i4++;
            }
            for (int i5 = 0; i5 < i3 + i3; i5++) {
                byteBufferAllocateDirect.put(i + i5, byteBuffer2.get((i5 / 2) + ((i5 % 2) * i3) + i));
            }
            return byteBufferAllocateDirect;
        }
        Bitmap bitmapCopy = aVar.a;
        Preconditions.h(bitmapCopy);
        if (Build.VERSION.SDK_INT >= 26 && bitmapCopy.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapCopy = bitmapCopy.copy(Bitmap.Config.ARGB_8888, bitmapCopy.isMutable());
        }
        Bitmap bitmap = bitmapCopy;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i6 = width * height;
        int[] iArr = new int[i6];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int iCeil = (int) Math.ceil(((double) height) / 2.0d);
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(((iCeil + iCeil) * ((int) Math.ceil(((double) width) / 2.0d))) + i6);
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < height; i9++) {
            int i10 = 0;
            while (i10 < width) {
                int i11 = iArr[i8];
                int i12 = i11 >> 16;
                int i13 = i11 >> 8;
                int i14 = i11 & 255;
                int i15 = i7 + 1;
                int i16 = i12 & 255;
                int i17 = i13 & 255;
                byteBufferAllocateDirect2.put(i7, (byte) Math.min(255, (myobfuscated.Wh0.c.q(i14, 25, (i17 * Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) + (i16 * 66), 128) >> 8) + 16));
                if (i9 % 2 == 0 && i8 % 2 == 0) {
                    int i18 = i16 * 112;
                    int i19 = (((i18 - (i17 * 94)) - (i14 * 18)) + 128) >> 8;
                    int i20 = (((((i16 * (-38)) - (i17 * 74)) + (i14 * 112)) + 128) >> 8) + 128;
                    int i21 = i6 + 1;
                    byteBufferAllocateDirect2.put(i6, (byte) Math.min(255, i19 + 128));
                    i6 += 2;
                    byteBufferAllocateDirect2.put(i21, (byte) Math.min(255, i20));
                }
                i8++;
                i10++;
                i7 = i15;
            }
        }
        return byteBufferAllocateDirect2;
    }

    public static final void d(n0 n0Var, String str, String str2, String str3, String str4) {
        NotificationChannel notificationChannel = new NotificationChannel(str3, str, 4);
        notificationChannel.setDescription(str2);
        notificationChannel.setGroup(str4);
        n0Var.b(notificationChannel);
    }

    public static final void e(n0 n0Var, String str, String str2) {
        myobfuscated.If0.a.g();
        NotificationChannelGroup notificationChannelGroupC = myobfuscated.If0.a.c(str, str2);
        if (Build.VERSION.SDK_INT >= 26) {
            i0.b(n0Var.b, notificationChannelGroupC);
        }
    }

    public static void f(Context context) {
        int i;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager != null && (i = Build.VERSION.SDK_INT) >= 26) {
            if (notificationManager.getNotificationChannel("pt_silent_sound_channel") != null) {
                if (notificationManager.getNotificationChannel("pt_silent_sound_channel") == null) {
                    return;
                }
                NotificationChannel notificationChannel = notificationManager.getNotificationChannel("pt_silent_sound_channel");
                if (i >= 26 && notificationChannel != null && notificationChannel.getImportance() != 0) {
                    return;
                }
            }
            Uri uri = Uri.parse("android.resource://" + context.getPackageName() + "/raw/pt_silent_sound");
            Set set = myobfuscated.p954g9.q.a;
            NotificationChannel notificationChannel2 = new NotificationChannel("pt_silent_sound_channel", "Silent Channel", 4);
            if (uri != null) {
                notificationChannel2.setSound(uri, new AudioAttributes.Builder().setUsage(5).build());
            }
            notificationChannel2.setDescription("A channel to silently update notifications");
            notificationChannel2.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel2);
        }
    }

    public static void g(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("wzrk_pid");
        File dir = new ContextWrapper(context.getApplicationContext()).getDir("pt_dir", 0);
        String absolutePath = dir.getAbsolutePath();
        String[] list = dir.list();
        if (list != null) {
            for (String str : list) {
                if (stringExtra == null || !str.contains(stringExtra)) {
                    if (stringExtra == null && str.contains("null") && !new File(myobfuscated.S6.a.m(absolutePath, "/", str)).delete()) {
                        myobfuscated.p890fD.b.y("Failed to clean up the following file: ".concat(str));
                    }
                } else if (!new File(myobfuscated.S6.a.m(absolutePath, "/", str)).delete()) {
                    myobfuscated.p890fD.b.y("Failed to clean up the following file: ".concat(str));
                }
            }
        }
    }

    public static void h(Context context) {
        int i;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager == null || (i = Build.VERSION.SDK_INT) < 26 || notificationManager.getNotificationChannel("pt_silent_sound_channel") == null) {
            return;
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("pt_silent_sound_channel");
        if (i < 26 || notificationChannel == null || notificationChannel.getImportance() == 0) {
            return;
        }
        notificationManager.deleteNotificationChannel("pt_silent_sound_channel");
    }

    public static final void i(LaunchOrderBaseActivity launchOrderBaseActivity) {
        if (Build.VERSION.SDK_INT >= 26) {
            launchOrderBaseActivity.getWindow().getDecorView().setImportantForAutofill(8);
        }
    }

    public static boolean j(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService(X3.i.d);
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display != null && display.isHdr()) {
            for (int i : display.getHdrCapabilities().getSupportedHdrTypes()) {
                if (i == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void k(LaunchOrderBaseActivity launchOrderBaseActivity) {
        myobfuscated.Ck0.x.l0(launchOrderBaseActivity.getWindow(), false);
        launchOrderBaseActivity.getWindow().setStatusBarColor(0);
        launchOrderBaseActivity.getWindow().setNavigationBarColor(0);
    }

    public static Bundle l(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
            String strOptString = jSONObject.optString(next);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() <= 0) {
                bundle.putStringArray(next, new String[0]);
            } else if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.optString(0) != null) {
                String[] strArr = new String[jSONArrayOptJSONArray.length()];
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    strArr[i] = jSONArrayOptJSONArray.optString(i);
                }
                bundle.putStringArray(next, strArr);
            } else if (strOptString != null) {
                bundle.putString(next, strOptString);
            } else {
                System.err.println("unable to transform json to bundle " + next);
            }
        }
        return bundle;
    }

    public static void m(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        int i = configuration.colorMode & 3;
        int i2 = configuration2.colorMode & 3;
        if (i != i2) {
            configuration3.colorMode |= i2;
        }
        int i3 = configuration.colorMode & 12;
        int i4 = configuration2.colorMode & 12;
        if (i3 != i4) {
            configuration3.colorMode |= i4;
        }
    }

    public static JSONArray n(Bundle bundle) {
        String string = bundle.getString("wzrk_acts");
        if (string != null) {
            try {
                return new JSONArray(string);
            } catch (Throwable th) {
                myobfuscated.p890fD.b.y("error parsing notification actions: " + th.getLocalizedMessage());
            }
        }
        return null;
    }

    public static final int o(Bitmap bitmap) {
        int i;
        if (bitmap.isRecycled()) {
            throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
        }
        try {
            return bitmap.getAllocationByteCount();
        } catch (Exception unused) {
            int height = bitmap.getHeight() * bitmap.getWidth();
            Bitmap.Config config = bitmap.getConfig();
            if (config == Bitmap.Config.ALPHA_8) {
                i = 1;
            } else if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) {
                i = 2;
            } else {
                i = (Build.VERSION.SDK_INT < 26 || config != Bitmap.Config.RGBA_F16) ? 4 : 8;
            }
            return height * i;
        }
    }

    public static String p(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        int i = applicationInfo.labelRes;
        return i == 0 ? applicationInfo.nonLocalizedLabel.toString() : context.getString(i);
    }

    public static ArrayList q(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        for (String str : bundle.keySet()) {
            if (str.contains("pt_bt")) {
                arrayList.add(bundle.getString(str));
            }
        }
        return arrayList;
    }

    public static int r(String str) {
        try {
            return Color.parseColor(str);
        } catch (Exception unused) {
            myobfuscated.p890fD.b.y("Can not parse colour value: " + str + " Switching to default colour: #A6A6A6");
            return Color.parseColor("#A6A6A6");
        }
    }

    public static PackageInfo s() {
        return WebView.getCurrentWebViewPackage();
    }

    public static ArrayList t(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        for (String str : bundle.keySet()) {
            if (str.contains("pt_dl")) {
                arrayList.add(bundle.getString(str));
            }
        }
        return arrayList;
    }

    public static String u(Bundle bundle) {
        String string = null;
        for (String str : bundle.keySet()) {
            if (str.contains("pt_event_name")) {
                string = bundle.getString(str);
            }
        }
        return string;
    }

    public static ArrayList v(Bundle bundle, String str) {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        for (String str2 : bundle.keySet()) {
            if (str2.contains("pt_img") && !str2.endsWith("_alt_text")) {
                arrayList.add(new myobfuscated.p954g9.l(bundle.getString(str2), bundle.getString(str2.concat("_alt_text"), str + i)));
                i++;
            }
        }
        return arrayList;
    }

    public static Notification w(int i, Context context) {
        for (StatusBarNotification statusBarNotification : ((NotificationManager) context.getSystemService("notification")).getActiveNotifications()) {
            if (statusBarNotification.getId() == i) {
                return statusBarNotification.getNotification();
            }
        }
        return null;
    }

    public static final boolean x(n0 n0Var) {
        List<NotificationChannel> listK;
        try {
            listK = Build.VERSION.SDK_INT >= 26 ? i0.k(n0Var.b) : Collections.EMPTY_LIST;
            myobfuscated.Rk0.j.g(listK);
        } catch (NullPointerException unused) {
            listK = EmptyList.INSTANCE;
        }
        Iterator it = myobfuscated.Dk0.u.M0(listK).iterator();
        while (it.hasNext()) {
            if (((NotificationChannel) it.next()).getImportance() == 0) {
                return true;
            }
        }
        return false;
    }

    public static ArrayList y(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        for (String str : bundle.keySet()) {
            if (str.contains("pt_price") && !str.contains("pt_price_list")) {
                arrayList.add(bundle.getString(str));
            }
        }
        return arrayList;
    }

    public static Bitmap z(InputStream inputStream, int i, int i2, int i3, int i4) {
        Bitmap bitmapCreateBitmap;
        ColorSpace colorSpace;
        float f = i;
        float f2 = i2;
        float fMin = Math.min(f / i3, f2 / i4);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = (int) (1.0f / fMin);
        try {
            inputStream.reset();
        } catch (IOException unused) {
        }
        Bitmap bitmapB = myobfuscated.p2324zJ.a.b(inputStream, options);
        if (bitmapB == null) {
            return null;
        }
        float fMin2 = Math.min(1.0f, Math.min(f / bitmapB.getWidth(), f2 / bitmapB.getHeight()));
        Matrix matrix = new Matrix();
        matrix.postScale(fMin2, fMin2);
        matrix.postRotate(0);
        int width = bitmapB.getWidth();
        int height = bitmapB.getHeight();
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapB, 0, 0, width, height, matrix, true);
        } catch (OutOfMemoryError unused2) {
            Log.e("a", "OOM while creating bitmap");
            System.gc();
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapB, 0, 0, width, height, matrix, true);
            } catch (OutOfMemoryError unused3) {
                Log.e("a", "OOM while creating bitmap 2");
                bitmapCreateBitmap = null;
            }
        }
        if (bitmapCreateBitmap != null) {
            myobfuscated.p2324zJ.a.a(bitmapCreateBitmap.getHeight() * bitmapCreateBitmap.getRowBytes());
            myobfuscated.KL.a.a("a", "creating bitmap width:" + bitmapCreateBitmap.getWidth() + " height:" + bitmapCreateBitmap.getHeight() + " config:" + bitmapCreateBitmap.getConfig() + " memoryKB: " + (myobfuscated.p2324zJ.a.b / 1024.0f));
        }
        Bitmap.Config config = bitmapCreateBitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config != config2 || (Build.VERSION.SDK_INT >= 26 && (colorSpace = bitmapCreateBitmap.getColorSpace()) != null && !colorSpace.isSrgb())) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), config2);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            bitmapCreateBitmap = bitmapCreateBitmap2;
        }
        if (bitmapCreateBitmap != bitmapB) {
            if (bitmapB.isRecycled()) {
                myobfuscated.KL.a.a("a", "bmp is already recycled  tag: null");
            } else {
                myobfuscated.p2324zJ.a.a(-(bitmapB.getHeight() * bitmapB.getRowBytes()));
                myobfuscated.KL.a.a("a", "bmp is recycled width: " + bitmapB.getWidth() + " height: " + bitmapB.getHeight() + " memoryKB: " + (myobfuscated.p2324zJ.a.b / 1024.0f) + " tag: null");
                bitmapB.recycle();
            }
        }
        return bitmapCreateBitmap;
    }
}
