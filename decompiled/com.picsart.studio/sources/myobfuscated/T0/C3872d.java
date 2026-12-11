package myobfuscated.T0;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.work.ExistingWorkPolicy;
import androidx.work.NetworkType;
import com.applovin.shadow.okio.Segment;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.pushnotification.work.CTFlushPushImpressionsWork;
import com.facebook.AccessToken;
import com.facebook.FacebookException;
import com.facebook.I;
import com.facebook.InterfaceC1282m;
import com.facebook.InterfaceC1286q;
import com.facebook.internal.C1261i;
import com.facebook.internal.U;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.widget.ShareDialog$Mode;
import com.google.android.datatransport.Priority;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.google.android.gms.common.api.Api;
import com.google.firebase.messaging.FirebaseMessaging;
import com.ironsource.X3;
import com.koushikdutta.async.util.ArrayDeque;
import com.picsart.studio.R;
import com.picsart.studio.facebook.FBImageObject;
import com.picsart.studio.facebook.activity.FacebookAdapterActivity;
import com.picsart.svg.api.SVG$Unit;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.Stack;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import javax.net.ssl.SSLEngineResult;
import javax.net.ssl.SSLException;
import kotlin.collections.EmptySet;
import myobfuscated.H2.C3293k;
import myobfuscated.Y.q0;
import myobfuscated.ab0.C4115q;
import myobfuscated.ab0.T;
import myobfuscated.ab0.W;
import myobfuscated.ab0.Y;
import myobfuscated.ab0.v0;
import myobfuscated.ab0.y0;
import myobfuscated.p1446n4.C4871e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.T0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3872d implements myobfuscated.U9.a, myobfuscated.V8.a, myobfuscated.p447Wj.b, myobfuscated.p447Wj.d, myobfuscated.U20.c, InterfaceC1286q, myobfuscated.p480Ye.b, myobfuscated.A30.i, myobfuscated.p504Zh.e, myobfuscated.p504Zh.f, myobfuscated.p647bi.r {
    public static String e;
    public static String f;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public C3872d(int i) {
        this.a = i;
        switch (i) {
            case 12:
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                this.d = new WeakHashMap();
                break;
            case 21:
                this.b = new AtomicReference(myobfuscated.g0.a.b);
                this.c = new Object();
                break;
            case 28:
                this.c = new I(14, false);
                this.d = new HashMap();
                break;
            default:
                this.b = new myobfuscated.S0.b();
                myobfuscated.S0.c cVar = new myobfuscated.S0.c();
                cVar.a = myobfuscated.S0.a.a;
                cVar.b = myobfuscated.S0.a.b;
                cVar.c = 0;
                this.c = cVar;
                this.d = new myobfuscated.TT.a(25);
                break;
        }
    }

    public /* synthetic */ C3872d(int i, boolean z) {
        this.a = i;
    }

    public C3872d(Context context) {
        this.a = 2;
        myobfuscated.Rk0.j.j(context, "context");
        this.b = context;
    }

    public C3872d(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        this.a = 8;
        myobfuscated.Rk0.j.j(context, "context");
        this.b = context;
        String str = cleverTapInstanceConfig.a;
        myobfuscated.Rk0.j.i(str, "getAccountId(...)");
        this.c = str;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        myobfuscated.Rk0.j.i(aVarE, "getLogger(...)");
        this.d = aVarE;
    }

    public C3872d(com.picsart.userProjects.internal.manager.download.a aVar, Fragment fragment, com.picsart.userProjects.internal.projectsExporter.a aVar2, myobfuscated.p2345ze0.d dVar) {
        this.a = 23;
        this.b = fragment;
        this.c = aVar2;
        this.d = dVar;
    }

    public /* synthetic */ C3872d(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public C3872d(List list) {
        this.a = 3;
        this.d = list;
        this.b = new ArrayList(list.size());
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.b).add(new myobfuscated.U4.l((List) ((myobfuscated.Z4.f) list.get(i)).b.b));
            ((ArrayList) this.c).add(((myobfuscated.Z4.f) list.get(i)).c.j());
        }
    }

    public C3872d(myobfuscated.Q9.c cVar) {
        this.a = 1;
        this.a = 1;
        this.b = cVar;
        this.c = Choreographer.getInstance();
        this.d = new myobfuscated.P1.j(this, 1);
    }

    public C3872d(myobfuscated.Q9.d dVar, myobfuscated.TT.a aVar, myobfuscated.V1.d dVar2, Set set) {
        this.a = 6;
        this.b = aVar;
        this.c = dVar;
        this.d = dVar2;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            z(str, 0, str.length(), 1, true, new myobfuscated.AR.a(str, 6, false));
        }
    }

    public C3872d(D d, C3872d c3872d) {
        this.a = 11;
        this.b = d;
        this.c = c3872d;
        this.d = d.getValue();
    }

    public C3872d(myobfuscated.T9.a aVar, Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        this.a = 4;
        this.c = context;
        this.b = cleverTapInstanceConfig;
        this.d = aVar;
        myobfuscated.p1454n9.y.b(context);
    }

    public C3872d(myobfuscated.p426Vj.e eVar) {
        this.a = 9;
        this.d = eVar;
        C3293k c3293k = new C3293k();
        c3293k.c = Math.max(0, Segment.SIZE);
        this.b = c3293k;
        this.c = new myobfuscated.p426Vj.o();
    }

    public C3872d(myobfuscated.YY.a aVar, Bitmap bitmap, Bitmap bitmap2) {
        this.a = 22;
        myobfuscated.Rk0.j.j(aVar, X3.i.W);
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Rk0.j.j(bitmap2, "result");
        this.b = aVar;
        this.c = bitmap;
        this.d = bitmap2;
    }

    public C3872d(myobfuscated.p504Zh.h hVar, HashSet hashSet, myobfuscated.p504Zh.c cVar) {
        this.a = 25;
        this.d = hVar;
        this.b = hashSet;
        this.c = cVar;
    }

    public static void A(C3872d c3872d, w wVar, myobfuscated.A2.i iVar, Object obj) {
        c3872d.getClass();
        iVar.getClass();
        C3871c c3871c = new C3871c(wVar);
        synchronized (((myobfuscated.TT.a) c3872d.d)) {
            try {
                if (obj == null) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static C3872d h(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, myobfuscated.Q9.d dVar) {
        return new C3872d(aVar, 17, aVar2, dVar);
    }

    public static boolean j(Editable editable, KeyEvent keyEvent, boolean z) {
        myobfuscated.V1.v[] vVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (vVarArr = (myobfuscated.V1.v[]) editable.getSpans(selectionStart, selectionEnd, myobfuscated.V1.v.class)) != null && vVarArr.length > 0) {
                for (myobfuscated.V1.v vVar : vVarArr) {
                    int spanStart = editable.getSpanStart(vVar);
                    int spanEnd = editable.getSpanEnd(vVar);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static C4115q k(T t) {
        SVG$Unit sVG$Unit;
        SVG$Unit sVG$Unit2;
        SVG$Unit sVG$Unit3;
        SVG$Unit sVG$Unit4;
        float f2;
        float fA;
        SVG$Unit sVG$Unit5;
        myobfuscated.ab0.D d = t.r;
        myobfuscated.ab0.D d2 = t.s;
        float f3 = -1.0f;
        if (d == null || d.f() || (sVG$Unit = d.b) == (sVG$Unit2 = SVG$Unit.percent) || sVG$Unit == (sVG$Unit3 = SVG$Unit.em) || sVG$Unit == (sVG$Unit4 = SVG$Unit.ex)) {
            return new C4115q(f3, f3, f3, f3, 0);
        }
        float fA2 = d.a();
        if (d2 == null) {
            C4115q c4115q = t.o;
            if (c4115q != null) {
                fA = (c4115q.e * fA2) / c4115q.d;
            } else {
                f2 = fA2;
            }
            float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            return new C4115q(f4, f4, fA2, f2, 0);
        }
        if (d2.f() || (sVG$Unit5 = d2.b) == sVG$Unit2 || sVG$Unit5 == sVG$Unit3 || sVG$Unit5 == sVG$Unit4) {
            return new C4115q(f3, f3, f3, f3, 0);
        }
        fA = d2.a();
        f2 = fA;
        float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return new C4115q(f5, f5, fA2, f2, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Y l(W w, String str) {
        Y yL;
        if (w instanceof Y) {
            Y y = (Y) w;
            if (str.equals(y.c)) {
                return y;
            }
        }
        for (Object obj : w.a()) {
            if (obj instanceof Y) {
                Y y2 = (Y) obj;
                if (str.equals(y2.c)) {
                    return y2;
                }
                if ((obj instanceof W) && (yL = l((W) obj, str)) != null) {
                    return yL;
                }
            }
        }
        return null;
    }

    public static boolean m(myobfuscated.X1.b bVar, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                myobfuscated.V1.v[] vVarArr = (myobfuscated.V1.v[]) editable.getSpans(selectionStart, iMin, myobfuscated.V1.v.class);
                if (vVarArr != null && vVarArr.length > 0) {
                    for (myobfuscated.V1.v vVar : vVarArr) {
                        int spanStart = editable.getSpanStart(vVar);
                        int spanEnd = editable.getSpanEnd(vVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    bVar.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    bVar.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    private final void v() {
    }

    private final void x(String str) {
    }

    public void B(Canvas canvas) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        C4115q c4115q = new C4115q(f2, f2, canvas.getWidth(), canvas.getHeight(), 0);
        y0 y0Var = new y0(canvas);
        y0Var.b = this;
        T t = (T) this.b;
        if (t == null) {
            myobfuscated.KL.a.k("y0", "Nothing to render. Document is empty.");
            return;
        }
        y0Var.c = new v0();
        Stack stack = y0Var.d;
        stack.clear();
        y0Var.Q(y0Var.c, myobfuscated.WV.a.x());
        v0 v0Var = y0Var.c;
        v0Var.f = null;
        v0Var.h = false;
        stack.push(new v0(v0Var));
        y0Var.f.clear();
        y0Var.e.clear();
        Boolean bool = t.d;
        if (bool != null) {
            y0Var.c.h = bool.booleanValue();
        }
        y0Var.N();
        C4115q c4115q2 = new C4115q(c4115q);
        myobfuscated.ab0.D d = t.r;
        if (d != null) {
            c4115q2.d = d.c(y0Var, c4115q2.d);
        }
        myobfuscated.ab0.D d2 = t.s;
        if (d2 != null) {
            c4115q2.e = d2.c(y0Var, c4115q2.e);
        }
        y0Var.D(t, c4115q2, t.o, t.n);
        y0Var.M();
    }

    public void C() {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.b;
        try {
            cleverTapInstanceConfig.h("PushProvider", "FCMRequesting FCM token using googleservices.json");
            FirebaseMessaging.c().f().addOnCompleteListener(new myobfuscated.Q9.c(this, 20));
        } catch (Throwable th) {
            cleverTapInstanceConfig.i("FCMError requesting FCM token", th);
            ((myobfuscated.T9.i) ((myobfuscated.T9.a) this.d)).e(null);
        }
    }

    public Y D(String str) {
        T t;
        if (str == null) {
            return null;
        }
        if (myobfuscated.p581al0.u.D0(str, "\"", false) && myobfuscated.p581al0.u.s0(str, "\"", false)) {
            String strSubstring = str.substring(1, str.length() - 1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            str = myobfuscated.p581al0.u.z0(strSubstring, "\\\"", "\"", false);
        } else if (myobfuscated.p581al0.u.D0(str, "'", false) && myobfuscated.p581al0.u.s0(str, "'", false)) {
            String strSubstring2 = str.substring(1, str.length() - 1);
            myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
            str = myobfuscated.p581al0.u.z0(strSubstring2, "\\'", "'", false);
        }
        String strZ0 = myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(str, "\\\n", "", false), "\\A", "\n", false);
        if (strZ0.length() <= 1 || !myobfuscated.p581al0.u.D0(strZ0, "#", false)) {
            return null;
        }
        String strSubstring3 = strZ0.substring(1);
        myobfuscated.Rk0.j.i(strSubstring3, "substring(...)");
        HashMap map = (HashMap) this.d;
        if (strSubstring3.length() == 0 || (t = (T) this.b) == null) {
            return null;
        }
        if (strSubstring3.equals(t.c)) {
            return t;
        }
        if (map.containsKey(strSubstring3)) {
            return (Y) map.get(strSubstring3);
        }
        Y yL = l(t, strSubstring3);
        map.put(strSubstring3, yL);
        return yL;
    }

    public void E(Object obj) {
        long id = Thread.currentThread().getId();
        if (id == androidx.compose.runtime.a.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            myobfuscated.g0.e eVar = (myobfuscated.g0.e) ((AtomicReference) this.b).get();
            int iA = eVar.a(id);
            if (iA < 0) {
                ((AtomicReference) this.b).set(eVar.b(id, obj));
            } else {
                eVar.c[iA] = obj;
            }
        }
    }

    public void F(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.b = str;
    }

    public void G(byte[] bArr) {
        this.c = bArr;
    }

    public void H(Priority priority) {
        if (priority == null) {
            throw new NullPointerException("Null priority");
        }
        this.d = priority;
    }

    @Override // myobfuscated.p447Wj.d
    public void a() {
        myobfuscated.p447Wj.a aVar = (myobfuscated.p447Wj.a) this.d;
        myobfuscated.p426Vj.r rVar = (myobfuscated.p426Vj.r) this.b;
        myobfuscated.p426Vj.o oVar = (myobfuscated.p426Vj.o) this.c;
        rVar.k(oVar);
        if (oVar.c == 0) {
            rVar.g(null);
            aVar.f(null);
        }
    }

    @Override // myobfuscated.p504Zh.e
    public void b(ZipFile zipFile, HashSet hashSet) {
        HashSet hashSet2 = (HashSet) this.b;
        myobfuscated.p504Zh.h hVar = (myobfuscated.p504Zh.h) this.d;
        myobfuscated.p504Zh.c cVar = (myobfuscated.p504Zh.c) this.c;
        HashSet hashSet3 = new HashSet();
        hVar.c(cVar, hashSet, new C3872d(hashSet3, 26, cVar, zipFile));
        hashSet2.addAll(hashSet3);
    }

    public myobfuscated.U3.c c() {
        myobfuscated.U3.b bVar = (myobfuscated.U3.b) this.d;
        if (bVar != null) {
            return new myobfuscated.U3.c((Context) this.b, (String) this.c, bVar, false, false);
        }
        throw new IllegalArgumentException("Must set a callback to create the configuration.");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // myobfuscated.p504Zh.f
    public void d(myobfuscated.p504Zh.g gVar, File file, boolean z) throws IllegalAccessException, IOException, InvocationTargetException {
        ((HashSet) this.b).add(file);
        if (z) {
            return;
        }
        myobfuscated.p504Zh.c cVar = (myobfuscated.p504Zh.c) this.c;
        String str = cVar.b;
        String str2 = gVar.a;
        ZipEntry zipEntry = gVar.b;
        String absolutePath = cVar.a.getAbsolutePath();
        String name = zipEntry.getName();
        String absolutePath2 = file.getAbsolutePath();
        StringBuilder sbS = myobfuscated.p1229k9.d.s("NativeLibraryExtractor: split '", str, "' has native library '", str2, "' that does not exist; extracting from '");
        myobfuscated.A7.b.B(sbS, absolutePath, "!", name, "' to '");
        sbS.append(absolutePath2);
        sbS.append("'");
        Log.i("SplitCompat", sbS.toString());
        ZipFile zipFile = (ZipFile) this.d;
        byte[] bArr = new byte[4096];
        if (file.exists()) {
            file.delete();
        }
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                file.setWritable(false, true);
                file.setWritable(false, false);
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        fileOutputStream.close();
                        inputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th) {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th4;
        }
    }

    public myobfuscated.p442We.j e() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((Priority) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new myobfuscated.p442We.j((String) this.b, (byte[]) this.c, (Priority) this.d);
        }
        throw new IllegalStateException("Missing required properties:".concat(strConcat));
    }

    public void f(myobfuscated.U3.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "callback");
        this.d = bVar;
    }

    @Override // myobfuscated.p447Wj.b
    public void g(myobfuscated.p426Vj.q qVar, myobfuscated.p426Vj.o oVar) {
        ByteBuffer byteBufferM;
        ByteBuffer byteBufferM2;
        C3293k c3293k = (C3293k) this.b;
        myobfuscated.p426Vj.o oVar2 = (myobfuscated.p426Vj.o) this.c;
        myobfuscated.p426Vj.e eVar = (myobfuscated.p426Vj.e) this.d;
        myobfuscated.p426Vj.o oVar3 = eVar.l;
        if (eVar.c) {
            return;
        }
        try {
            eVar.c = true;
            oVar.c(oVar2);
            boolean zG = oVar2.g();
            ArrayDeque arrayDeque = oVar2.a;
            if (zG) {
                int i = oVar2.c;
                if (i == 0) {
                    byteBufferM2 = myobfuscated.p426Vj.o.j;
                } else {
                    oVar2.j(i);
                    byteBufferM2 = oVar2.m();
                }
                oVar2.a(byteBufferM2);
            }
            ByteBuffer byteBufferM3 = myobfuscated.p426Vj.o.j;
            while (true) {
                if (byteBufferM3.remaining() == 0 && arrayDeque.size() > 0) {
                    byteBufferM3 = oVar2.m();
                }
                int iRemaining = byteBufferM3.remaining();
                int i2 = oVar3.c;
                ByteBuffer byteBufferH = myobfuscated.p426Vj.o.h(Math.min(Math.max(c3293k.b, c3293k.c), c3293k.a));
                SSLEngineResult sSLEngineResultUnwrap = eVar.d.unwrap(byteBufferM3, byteBufferH);
                byteBufferH.flip();
                if (byteBufferH.hasRemaining()) {
                    oVar3.a(byteBufferH);
                } else {
                    myobfuscated.p426Vj.o.k(byteBufferH);
                }
                c3293k.b = (oVar3.c - i2) * 2;
                if (sSLEngineResultUnwrap.getStatus() != SSLEngineResult.Status.BUFFER_OVERFLOW) {
                    if (sSLEngineResultUnwrap.getStatus() != SSLEngineResult.Status.BUFFER_UNDERFLOW) {
                        eVar.f(sSLEngineResultUnwrap.getHandshakeStatus());
                        if (byteBufferM3.remaining() != iRemaining && i2 == oVar3.c) {
                            oVar2.b(byteBufferM3);
                            break;
                        }
                    } else {
                        oVar2.b(byteBufferM3);
                        if (arrayDeque.size() <= 1) {
                            break;
                        }
                        int i3 = oVar2.c;
                        if (i3 == 0) {
                            byteBufferM = myobfuscated.p426Vj.o.j;
                        } else {
                            oVar2.j(i3);
                            byteBufferM = oVar2.m();
                        }
                        oVar2.b(byteBufferM);
                        byteBufferM3 = myobfuscated.p426Vj.o.j;
                    }
                } else {
                    c3293k.c = Math.max(0, c3293k.c * 2);
                }
                iRemaining = -1;
                eVar.f(sSLEngineResultUnwrap.getHandshakeStatus());
                if (byteBufferM3.remaining() != iRemaining) {
                }
            }
            eVar.j();
        } catch (SSLException e2) {
            eVar.l(e2);
        } finally {
            eVar.c = false;
        }
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 17:
                return new myobfuscated.p442We.s(new myobfuscated.p834eS.a(20), new myobfuscated.p834eS.a(19), (myobfuscated.p642bf.b) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.p710cf.g) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.Q9.d) ((myobfuscated.Q9.d) this.d).get());
            default:
                long id = Thread.currentThread().getId();
                if (id == androidx.compose.runtime.a.a) {
                    return this.d;
                }
                myobfuscated.g0.e eVar = (myobfuscated.g0.e) ((AtomicReference) this.b).get();
                int iA = eVar.a(id);
                if (iA >= 0) {
                    return eVar.c[iA];
                }
                return null;
        }
    }

    public myobfuscated.Xe.b i(String str) {
        return new myobfuscated.Xe.b((Context) this.b, (myobfuscated.p919ff.a) this.c, (myobfuscated.p919ff.a) this.d, str);
    }

    public boolean n(CharSequence charSequence, int i, int i2, myobfuscated.V1.u uVar) {
        if ((uVar.c & 3) == 0) {
            myobfuscated.V1.g gVar = (myobfuscated.V1.g) this.d;
            myobfuscated.W1.a aVarB = uVar.b();
            int iB = aVarB.b(8);
            if (iB != 0) {
                ((ByteBuffer) aVarB.d).getShort(iB + aVarB.a);
            }
            myobfuscated.V1.d dVar = (myobfuscated.V1.d) gVar;
            dVar.getClass();
            ThreadLocal threadLocal = myobfuscated.V1.d.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = dVar.a;
            String string = sb.toString();
            int i3 = myobfuscated.p2011v1.h.a;
            boolean zA = myobfuscated.p2011v1.g.a(textPaint, string);
            int i4 = uVar.c & 4;
            uVar.c = zA ? i4 | 2 : i4 | 1;
        }
        return (uVar.c & 3) == 2;
    }

    @Override // myobfuscated.V8.a
    public myobfuscated.J8.t o(myobfuscated.J8.t tVar, myobfuscated.G8.g gVar) {
        Drawable drawable = (Drawable) tVar.get();
        if (drawable instanceof BitmapDrawable) {
            return ((U) this.c).o(myobfuscated.Q8.c.b(((BitmapDrawable) drawable).getBitmap(), (myobfuscated.K8.a) this.b), gVar);
        }
        if (drawable instanceof myobfuscated.U8.c) {
            return ((myobfuscated.V8.c) this.d).o(tVar, gVar);
        }
        return null;
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
        switch (this.a) {
            case 13:
                break;
            case 14:
                myobfuscated.KL.a.a("d", "loginFacebook: onCanceled");
                myobfuscated.W20.d.b = false;
                myobfuscated.W20.d.c = false;
                ((myobfuscated.U20.c) this.d).onCancel();
                Date date = AccessToken.l;
                if (myobfuscated.PV.c.w() == null) {
                    myobfuscated.W20.d.d = true;
                }
                break;
            default:
                ((myobfuscated.Q9.c) this.d).onCancel();
                break;
        }
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
        switch (this.a) {
            case 13:
                break;
            default:
                ((myobfuscated.Q9.c) this.d).w(new FacebookException(str));
                break;
        }
    }

    @Override // com.facebook.InterfaceC1286q
    public void onSuccess(Object obj) {
        myobfuscated.W20.d.b = false;
        myobfuscated.W20.d.c = false;
        myobfuscated.W20.d.l((FragmentActivity) this.b, new myobfuscated.W20.c((myobfuscated.U20.c) this.d, 2), (String[]) this.c, true);
    }

    public void p() {
        Context context = (Context) this.b;
        myobfuscated.Rk0.j.j(context, "<this>");
        if (Build.VERSION.SDK_INT <= 26 || context.getApplicationContext().getApplicationInfo().targetSdkVersion <= 26) {
            return;
        }
        String packageName = context.getPackageName();
        Pattern pattern = myobfuscated.p1454n9.C.a;
        try {
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) context.getSystemService("activity")).getRunningAppProcesses();
            int iMyPid = Process.myPid();
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.pid == iMyPid && packageName.equals(runningAppProcessInfo.processName)) {
                    myobfuscated.JA.a aVar = (myobfuscated.JA.a) this.d;
                    String str = (String) this.c;
                    aVar.getClass();
                    myobfuscated.JA.a.z(str, "scheduling one time work request to flush push impressions...");
                    try {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        NetworkType networkType = NetworkType.CONNECTED;
                        myobfuscated.Rk0.j.j(networkType, "networkType");
                        C4871e c4871e = new C4871e(new myobfuscated.p2162x4.h(null), networkType, true, false, false, false, -1L, -1L, Build.VERSION.SDK_INT >= 24 ? myobfuscated.Dk0.u.M1(linkedHashSet) : EmptySet.INSTANCE);
                        myobfuscated.p1446n4.t tVar = new myobfuscated.p1446n4.t(CTFlushPushImpressionsWork.class);
                        ((myobfuscated.p2084w4.u) tVar.c).j = c4871e;
                        androidx.work.impl.a.e(context).b("CTFlushPushImpressionsOneTime", ExistingWorkPolicy.KEEP, (myobfuscated.p1446n4.u) tVar.d());
                        myobfuscated.JA.a.z(str, "Finished scheduling one time work request to flush push impressions...");
                        return;
                    } catch (Throwable th) {
                        myobfuscated.JA.a.A(str, "Failed to schedule one time work request to flush push impressions.", th);
                        return;
                    }
                }
            }
        } catch (Exception e2) {
            myobfuscated.JA.a.w("Utils", "Error checking if main process", e2);
        }
    }

    @Override // myobfuscated.A30.i
    public void permissionDenied() {
        Fragment fragment = (Fragment) this.b;
        FragmentActivity fragmentActivityC0 = fragment.C0();
        String strK0 = fragment.K0(R.string.notifications_need_your_permission);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        myobfuscated.Eg0.g.i0(fragmentActivityC0, strK0);
    }

    @Override // myobfuscated.A30.i
    public void permissionGranted() {
        com.picsart.userProjects.internal.manager.download.a.b((Fragment) this.b, (com.picsart.userProjects.internal.projectsExporter.a) this.c, (myobfuscated.p2345ze0.d) this.d);
    }

    public boolean q() {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.b;
        try {
            Context context = (Context) this.c;
            try {
                String str = GooglePlayServicesUtil.GMS_ERROR_DIALOG;
                if (GoogleApiAvailabilityLight.b.c(context, GoogleApiAvailabilityLight.a) == 0) {
                    myobfuscated.p1416mi.f fVarD = myobfuscated.p1416mi.f.d();
                    fVarD.a();
                    if (!TextUtils.isEmpty(fVarD.c.e)) {
                        return true;
                    }
                    cleverTapInstanceConfig.h("PushProvider", "FCMThe FCM sender ID is not set. Unable to register for FCM.");
                    return false;
                }
            } catch (ClassNotFoundException unused) {
            }
            cleverTapInstanceConfig.h("PushProvider", "FCMGoogle Play services is currently unavailable.");
            return false;
        } catch (Throwable th) {
            cleverTapInstanceConfig.i("FCMUnable to register with FCM.", th);
            return false;
        }
    }

    public boolean r() {
        if (((q0) this.b).getValue() != this.d) {
            return true;
        }
        C3872d c3872d = (C3872d) this.c;
        return c3872d != null && c3872d.r();
    }

    @Override // myobfuscated.U20.c
    public void s() {
        switch (this.a) {
            case 13:
                myobfuscated.W20.a aVar = (myobfuscated.W20.a) this.b;
                if (aVar == null) {
                    aVar = new myobfuscated.W20.a();
                }
                Date date = AccessToken.l;
                aVar.e = myobfuscated.PV.c.w();
                aVar.f = (String) this.c;
                aVar.i.putString("fields", TextUtils.join(",", new String[]{"source", "picture", "name", "images"}));
                myobfuscated.B1.g gVar = new myobfuscated.B1.g(19);
                gVar.c = FBImageObject.class;
                gVar.d = (myobfuscated.p284Np.a) this.d;
                gVar.u(aVar);
                return;
            default:
                FragmentActivity fragmentActivity = (FragmentActivity) this.b;
                if (fragmentActivity.isFinishing()) {
                    return;
                }
                myobfuscated.p078De.c cVar = new myobfuscated.p078De.c();
                cVar.b = Uri.parse("https://picsart.com");
                ShareLinkContent shareLinkContent = new ShareLinkContent(cVar);
                myobfuscated.p098Ee.d dVar = new myobfuscated.p098Ee.d(fragmentActivity);
                C1261i c1261i = ((myobfuscated.U20.b) this.c).a;
                myobfuscated.Q9.c cVar2 = (myobfuscated.Q9.c) this.d;
                myobfuscated.Rk0.j.j(c1261i, "callbackManager");
                InterfaceC1282m interfaceC1282m = dVar.d;
                if (interfaceC1282m == null) {
                    dVar.d = c1261i;
                } else if (interfaceC1282m != c1261i) {
                    Log.w("FacebookDialog", "You're registering a callback on a Facebook dialog with two different callback managers. It's almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx.");
                }
                int i = com.facebook.y.j;
                if (26 >= i && 26 < i + 100) {
                    throw new IllegalArgumentException("Request code 26 cannot be within the range reserved by the Facebook SDK.".toString());
                }
                dVar.c = 26;
                dVar.a(c1261i, cVar2);
                dVar.d(shareLinkContent, ShareDialog$Mode.AUTOMATIC);
                if (fragmentActivity instanceof FacebookAdapterActivity) {
                    ((FacebookAdapterActivity) fragmentActivity).finish();
                    return;
                }
                return;
        }
    }

    public boolean t() {
        Context context = (Context) this.c;
        try {
            context.getPackageManager().getPackageInfo("com.android.vending", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            try {
                context.getPackageManager().getPackageInfo("com.google.market", 0);
                return true;
            } catch (PackageManager.NameNotFoundException unused2) {
                return false;
            }
        }
    }

    public void u(String str) {
        this.c = str;
    }

    @Override // com.facebook.InterfaceC1286q
    public void w(FacebookException facebookException) {
        JSONObject jSONObject;
        FragmentActivity fragmentActivity = (FragmentActivity) this.b;
        myobfuscated.p1213k0.j.y("loginFacebook: onError ", facebookException.getMessage(), "d");
        myobfuscated.W20.d.b = false;
        myobfuscated.W20.d.c = false;
        String message = facebookException.getMessage();
        if (message != null) {
            try {
                jSONObject = new JSONObject(message);
            } catch (JSONException e2) {
                myobfuscated.KL.a.l("d", "loginFacebook onError JSON parse", e2);
                jSONObject = null;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (myobfuscated.p581al0.q.J0(lowerCase, "invalid access_token", false)) {
                Context contextA = com.facebook.y.a();
                myobfuscated.OV.c.a(contextA, "facebook.com");
                myobfuscated.OV.c.a(contextA, ".facebook.com");
                myobfuscated.OV.c.a(contextA, "https://facebook.com");
                myobfuscated.OV.c.a(contextA, "https://.facebook.com");
            } else if (myobfuscated.p581al0.q.J0(lowerCase, "error validating access token", false)) {
                myobfuscated.W20.d.k(false, fragmentActivity.getLifecycle());
            } else if (jSONObject != null && jSONObject.has(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)) {
                myobfuscated.p428Vl.a.s(fragmentActivity, "permission is not granted");
            }
            ((myobfuscated.U20.c) this.d).onError(lowerCase);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0056 A[Catch: all -> 0x0037, TryCatch #3 {all -> 0x0037, blocks: (B:7:0x000f, B:10:0x0014, B:12:0x0018, B:14:0x0025, B:22:0x0046, B:24:0x0050, B:26:0x0053, B:28:0x0056, B:30:0x0066, B:31:0x0069), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0066 A[Catch: all -> 0x0037, TryCatch #3 {all -> 0x0037, blocks: (B:7:0x000f, B:10:0x0014, B:12:0x0018, B:14:0x0025, B:22:0x0046, B:24:0x0050, B:26:0x0053, B:28:0x0056, B:30:0x0066, B:31:0x0069), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:61:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:? A[SYNTHETIC] */
    public CharSequence y(CharSequence charSequence, int i, int i2, boolean z) throws Throwable {
        myobfuscated.V1.x xVar;
        CharSequence charSequence2;
        Throwable th;
        int i3;
        int i4;
        myobfuscated.V1.t tVar;
        myobfuscated.V1.v[] vVarArr;
        int spanStart;
        boolean z2 = charSequence instanceof myobfuscated.V1.t;
        if (z2) {
            ((myobfuscated.V1.t) charSequence).a();
        }
        if (z2) {
            xVar = new myobfuscated.V1.x((Spannable) charSequence);
            if (xVar != null) {
                for (myobfuscated.V1.v vVar : vVarArr) {
                    spanStart = xVar.b.getSpanStart(vVar);
                    int spanEnd = xVar.b.getSpanEnd(vVar);
                    if (spanStart != i2) {
                        xVar.removeSpan(vVar);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
                tVar = (myobfuscated.V1.t) charSequence2;
                tVar.b();
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
                tVar = (myobfuscated.V1.t) charSequence2;
                tVar.b();
            }
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    xVar = new myobfuscated.V1.x((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((myobfuscated.V1.t) charSequence2).b();
                    throw th;
                }
            } else if (!(charSequence instanceof Spanned) || ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, myobfuscated.V1.v.class) > i2) {
                xVar = null;
            } else {
                xVar = new myobfuscated.V1.x();
                xVar.a = false;
                xVar.b = new SpannableString(charSequence);
            }
            if (xVar != null && (vVarArr = (myobfuscated.V1.v[]) xVar.b.getSpans(i, i2, myobfuscated.V1.v.class)) != null && vVarArr.length > 0) {
                while (i < r4) {
                    spanStart = xVar.b.getSpanStart(vVar);
                    int spanEnd2 = xVar.b.getSpanEnd(vVar);
                    if (spanStart != i2) {
                        xVar.removeSpan(vVar);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4 || i3 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
                tVar = (myobfuscated.V1.t) charSequence2;
            } else {
                try {
                    myobfuscated.Sg0.d dVar = new myobfuscated.Sg0.d(12, xVar, (myobfuscated.TT.a) this.b);
                    charSequence2 = charSequence;
                    try {
                        myobfuscated.V1.x xVar2 = (myobfuscated.V1.x) z(charSequence2, i3, i4, Api.BaseClientBuilder.API_PRIORITY_OTHER, z, dVar);
                        if (xVar2 == null) {
                            if (z2) {
                                tVar = (myobfuscated.V1.t) charSequence2;
                            }
                            return charSequence2;
                        }
                        Spannable spannable = xVar2.b;
                        if (z2) {
                            ((myobfuscated.V1.t) charSequence2).b();
                        }
                        return spannable;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z2) {
                            throw th;
                        }
                        ((myobfuscated.V1.t) charSequence2).b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            tVar.b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((myobfuscated.V1.t) charSequence2).b();
        throw th;
    }

    public Object z(CharSequence charSequence, int i, int i2, int i3, boolean z, myobfuscated.V1.n nVar) {
        int i4;
        char c;
        myobfuscated.S0.b bVar = new myobfuscated.S0.b((myobfuscated.V1.r) ((myobfuscated.Q9.d) this.c).d);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zF = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zF) {
                    SparseArray sparseArray = ((myobfuscated.V1.r) bVar.f).a;
                    myobfuscated.V1.r rVar = sparseArray == null ? null : (myobfuscated.V1.r) sparseArray.get(iCodePointAt);
                    if (bVar.b == 2) {
                        if (rVar != null) {
                            bVar.f = rVar;
                            bVar.d++;
                        } else {
                            if (iCodePointAt == 65038) {
                                bVar.d();
                            } else if (iCodePointAt != 65039) {
                                myobfuscated.V1.r rVar2 = (myobfuscated.V1.r) bVar.f;
                                if (rVar2.b != null) {
                                    if (bVar.d != 1) {
                                        bVar.g = rVar2;
                                        bVar.d();
                                    } else if (bVar.e()) {
                                        bVar.g = (myobfuscated.V1.r) bVar.f;
                                        bVar.d();
                                    } else {
                                        bVar.d();
                                    }
                                    c = 3;
                                } else {
                                    bVar.d();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (rVar == null) {
                        bVar.d();
                        c = 1;
                    } else {
                        bVar.b = 2;
                        bVar.f = rVar;
                        bVar.d = 1;
                        c = 2;
                    }
                    bVar.c = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && n(charSequence, i4, iCharCount, ((myobfuscated.V1.r) bVar.g).b)) {
                            break;
                        }
                        zF = nVar.f(charSequence, i4, iCharCount, ((myobfuscated.V1.r) bVar.g).b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (bVar.b == 2 && ((myobfuscated.V1.r) bVar.f).b != null && ((bVar.d > 1 || bVar.e()) && i5 < i3 && zF && (z || !n(charSequence, i4, iCharCount, ((myobfuscated.V1.r) bVar.f).b)))) {
            nVar.f(charSequence, i4, iCharCount, ((myobfuscated.V1.r) bVar.f).b);
        }
        return nVar.getResult();
    }

    @Override // myobfuscated.p647bi.r
    public /* bridge */ /* synthetic */ Object zza() {
        return new myobfuscated.p577ai.n(myobfuscated.p647bi.p.a((myobfuscated.p647bi.r) this.b), myobfuscated.p647bi.p.a((myobfuscated.p647bi.r) this.c), myobfuscated.p647bi.p.a((myobfuscated.p647bi.r) this.d));
    }
}
