package myobfuscated.p1941u3;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.paging.LoadType;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.google.android.exoplayer2.Format;
import com.google.firebase.encoders.EncodingException;
import com.picsart.studio.model.ItemControl;
import com.picsart.userProjects.api.storageLimitView.StorageLimitView;
import com.picsart.userProjects.api.upload.UploadApiService;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Bk.H;
import myobfuscated.N9.l;
import myobfuscated.O30.n;
import myobfuscated.Rk0.j;
import myobfuscated.dc0.a;
import myobfuscated.p061Ck.b;
import myobfuscated.p101Eh.f;
import myobfuscated.p1060hg.w;
import myobfuscated.p1128ii.g;
import myobfuscated.p1285kw.F;
import myobfuscated.p1365m2.d;
import myobfuscated.p1454n9.p;
import myobfuscated.p1454n9.t;
import myobfuscated.p1454n9.v;
import myobfuscated.p1786rv.q;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p2071vv.W;
import myobfuscated.p2158x2.x;
import myobfuscated.p2206xh.e;
import myobfuscated.p2224y.c;
import myobfuscated.p2259yV.o;
import myobfuscated.p2259yV.r;
import myobfuscated.p2304z3.A;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.C5778z;
import myobfuscated.p2346zf.s;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 implements a, b, r, s {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public g0(int i) {
        this.a = i;
        switch (i) {
            case 15:
                break;
            case 21:
                this.b = null;
                this.c = null;
                this.d = null;
                break;
            default:
                this.b = new ArrayList();
                this.c = null;
                this.d = new f(this, 21);
                break;
        }
    }

    public g0(int i, String str, ArrayList arrayList, byte[] bArr) {
        this.a = 20;
        this.b = str;
        this.c = arrayList == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList);
        this.d = bArr;
    }

    public g0(Context context) {
        this.a = 12;
        myobfuscated.Cg.f fVar = new myobfuscated.Cg.f(this, 2);
        this.b = new myobfuscated.p2224y.a(context);
        this.c = new Handler(fVar);
        this.d = c.c;
    }

    public g0(Context context, String str, t tVar) {
        this.a = 9;
        j.j(context, "context");
        this.b = str;
        this.c = tVar;
        this.d = new WeakReference(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g0(Intent intent) {
        this(intent.getData(), 2, intent.getAction(), intent.getType());
        this.a = 2;
    }

    public g0(CleverTapInstanceConfig cleverTapInstanceConfig, p pVar, l lVar) {
        this.a = 1;
        this.c = cleverTapInstanceConfig;
        this.d = lVar;
        this.b = pVar;
    }

    public /* synthetic */ g0(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public g0(String str) {
        this.a = 19;
        com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
        bVar.k = str;
        this.b = new Format(bVar);
    }

    public g0(myobfuscated.Cf0.r rVar) {
        this.a = 18;
        this.b = rVar;
    }

    public g0(d dVar) {
        this.a = 0;
        this.b = dVar;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(dVar.d * 1024).order(ByteOrder.nativeOrder());
        this.c = byteBufferOrder;
        byteBufferOrder.flip();
        this.d = new AtomicLong();
    }

    public g0(myobfuscated.p2206xh.b bVar, View view) {
        this.a = 11;
        int i = Build.VERSION.SDK_INT;
        this.b = i >= 34 ? new e() : i >= 33 ? new myobfuscated.p2206xh.c() : null;
        this.c = bVar;
        this.d = view;
    }

    public g0(myobfuscated.p2259yV.p pVar, String str, myobfuscated.p2259yV.s sVar, String str2) {
        this.a = 14;
        j.j(str2, "touchPoint");
        this.d = pVar;
        this.b = sVar;
        this.c = str2;
    }

    public g0(myobfuscated.p1365m2.e[] eVarArr) {
        this.a = 7;
        x xVar = new x();
        myobfuscated.p1365m2.j jVar = new myobfuscated.p1365m2.j(false);
        myobfuscated.p1365m2.e[] eVarArr2 = new myobfuscated.p1365m2.e[eVarArr.length + 2];
        this.b = eVarArr2;
        System.arraycopy(eVarArr, 0, eVarArr2, 0, eVarArr.length);
        this.c = xVar;
        this.d = jVar;
        eVarArr2[eVarArr.length] = xVar;
        eVarArr2[eVarArr.length + 1] = jVar;
    }

    public static boolean A(JSONObject jSONObject) {
        try {
            return jSONObject.has("evtName") && jSONObject.getString("evtName").equals("App Launched");
        } catch (JSONException unused) {
            return false;
        }
    }

    public static boolean B(JSONObject jSONObject) {
        try {
            return jSONObject.has("evtName") && jSONObject.getString("evtName").equals("Charged");
        } catch (JSONException unused) {
            return false;
        }
    }

    public static boolean C(JSONObject jSONObject) {
        return jSONObject.has("evtName");
    }

    private final /* bridge */ void E() {
    }

    private final /* bridge */ void F() {
    }

    private final void G() {
    }

    public static HashMap o(JSONObject jSONObject) {
        try {
            Object objRemove = jSONObject.getJSONObject("evtData").remove("Items");
            HashMap mapK = myobfuscated.p890fD.c.K(jSONObject.getJSONObject("evtData"));
            jSONObject.getJSONObject("evtData").put("Items", objRemove);
            return mapK;
        } catch (JSONException unused) {
            return new HashMap();
        }
    }

    public static ArrayList p(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = jSONObject.getJSONObject("evtData").getJSONArray("Items");
            if (jSONArray == null) {
                return null;
            }
            return myobfuscated.p890fD.c.I(jSONArray);
        } catch (JSONException unused) {
            return new ArrayList();
        }
    }

    public static String r(JSONObject jSONObject) {
        try {
            return jSONObject.getString("evtName");
        } catch (JSONException unused) {
            return null;
        }
    }

    public void D() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        Map<String, ?> all = sharedPreferences.getAll();
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.c).edit();
        j.g(all);
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (String.class.isInstance(value) && ((Boolean) ((v) this.d).invoke(value)).booleanValue()) {
                if (String.class.equals(Boolean.class)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.Boolean");
                    editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                } else if (String.class.equals(Integer.class)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.Int");
                    editorEdit.putInt(key, ((Integer) value).intValue());
                } else if (String.class.equals(Long.class)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.Long");
                    editorEdit.putLong(key, ((Long) value).longValue());
                } else if (String.class.equals(Float.class)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.Float");
                    editorEdit.putFloat(key, ((Float) value).floatValue());
                } else if (String.class.equals(String.class)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.String");
                    editorEdit.putString(key, (String) value);
                } else if (value instanceof Boolean) {
                    editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                } else if (value instanceof Integer) {
                    editorEdit.putInt(key, ((Number) value).intValue());
                } else if (value instanceof Long) {
                    editorEdit.putLong(key, ((Number) value).longValue());
                } else if (value instanceof Float) {
                    editorEdit.putFloat(key, ((Number) value).floatValue());
                } else if (value instanceof String) {
                    editorEdit.putString(key, (String) value);
                }
            }
        }
        j.g(editorEdit);
        g.Q(editorEdit);
        sharedPreferences.edit().clear().apply();
    }

    public void H(String str) {
        SharedPreferences sharedPreferencesJ = J();
        if (sharedPreferencesJ == null) {
            return;
        }
        sharedPreferencesJ.edit().remove("__triggers_".concat(str)).apply();
    }

    public void I(LoadType loadType, AbstractC5776x abstractC5776x) {
        j.j(loadType, "type");
        int i = A.a[loadType.ordinal()];
        if (i == 1) {
            this.b = abstractC5776x;
        } else if (i == 2) {
            this.d = abstractC5776x;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.c = abstractC5776x;
        }
    }

    public SharedPreferences J() {
        String str = "triggers_per_inapp:" + ((t) this.c).p() + ':' + ((String) this.b);
        Context context = (Context) ((WeakReference) this.d).get();
        if (context == null) {
            return null;
        }
        return g.D(context, str);
    }

    public C5778z K() {
        return new C5778z((AbstractC5776x) this.b, (AbstractC5776x) this.c, (AbstractC5776x) this.d);
    }

    public void L(String str) {
        this.b = str;
    }

    public void M(boolean z) {
        this.c = Boolean.valueOf(z);
    }

    public void N() {
        this.d = Boolean.TRUE;
    }

    public myobfuscated.p1222k50.b O() {
        Boolean bool = (Boolean) this.c;
        if (bool == null) {
            throw new IllegalStateException("allowTestKeys must be set");
        }
        if (((Boolean) this.d) == null) {
            throw new IllegalStateException("isGoogleOrPlatformOnly must be set");
        }
        String str = (String) this.b;
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.d).booleanValue();
        myobfuscated.p1222k50.b bVar = new myobfuscated.p1222k50.b();
        bVar.a = str;
        bVar.b = zBooleanValue;
        bVar.c = zBooleanValue2;
        return bVar;
    }

    @Override // myobfuscated.dc0.a
    public void a() {
        switch (this.a) {
            case 5:
                ((q) this.b).invoke(new C5286v(((F) this.c).b, "storage_upgrade", -1, ((W) this.d).getBindingAdapterPosition(), null, null, false, 96));
                break;
            default:
                ((myobfuscated.p2189xV.b) this.b).e(((myobfuscated.p2307z40.e) this.c).getBindingAdapterPosition(), ItemControl.SUBSCRIPTION, new Object[0]);
                break;
        }
    }

    @Override // myobfuscated.p061Ck.b, myobfuscated.L30.e
    public void b() {
        switch (this.a) {
            case 13:
                break;
            default:
                HashSet hashSet = myobfuscated.p2259yV.p.u;
                myobfuscated.p2081w20.x.u();
                myobfuscated.p2259yV.p.s();
                H.b();
                break;
        }
    }

    @Override // myobfuscated.p061Ck.b
    public void c() {
        switch (this.a) {
            case 13:
                break;
            default:
                HashSet hashSet = myobfuscated.p2259yV.p.u;
                myobfuscated.p2081w20.x.u();
                myobfuscated.p2259yV.p.s();
                H.b();
                break;
        }
    }

    @Override // myobfuscated.p061Ck.b
    public void d() {
        switch (this.a) {
            case 13:
                myobfuscated.p061Ck.c cVar = (myobfuscated.p061Ck.c) this.d;
                myobfuscated.p061Ck.c cVar2 = (myobfuscated.p061Ck.c) this.c;
                myobfuscated.KL.a.a("e", " banner loaded");
                com.picsart.studio.ads.e eVar = (com.picsart.studio.ads.e) this.b;
                if (eVar.f && (cVar2 instanceof com.picsart.studio.ads.lib.d)) {
                    myobfuscated.KL.a.a("e", " housebanner ad shown");
                    ((com.picsart.studio.ads.lib.d) cVar2).l(new myobfuscated.p2135wj.a(16, eVar, cVar));
                } else {
                    eVar.a(cVar);
                }
                break;
        }
    }

    @Override // myobfuscated.p2346zf.s
    public void e(myobfuscated.p1060hg.v vVar, myobfuscated.p1631pf.l lVar, n nVar) {
        this.c = vVar;
        nVar.a();
        nVar.b();
        myobfuscated.p1631pf.v vVarMo1445p = lVar.mo1445p(nVar.e, 5);
        this.d = vVarMo1445p;
        vVarMo1445p.c((Format) this.b);
    }

    @Override // myobfuscated.p061Ck.b
    public /* bridge */ void f() {
    }

    @Override // myobfuscated.p2346zf.s
    public void g(myobfuscated.p748d9.a aVar) {
        long j;
        myobfuscated.p1060hg.d.m((myobfuscated.p1060hg.v) this.c);
        int i = w.a;
        long jD = ((myobfuscated.p1060hg.v) this.c).d();
        long j2 = -9223372036854775807L;
        if (jD == -9223372036854775807L) {
            return;
        }
        Format format = (Format) this.b;
        if (jD != format.p) {
            com.google.android.exoplayer2.b bVarB = format.b();
            bVarB.o = jD;
            Format format2 = new Format(bVarB);
            this.b = format2;
            ((myobfuscated.p1631pf.v) this.d).c(format2);
        }
        int iA = aVar.a();
        ((myobfuscated.p1631pf.v) this.d).e(iA, aVar);
        myobfuscated.p1631pf.v vVar = (myobfuscated.p1631pf.v) this.d;
        myobfuscated.p1060hg.v vVar2 = (myobfuscated.p1060hg.v) this.c;
        synchronized (vVar2) {
            try {
                long j3 = vVar2.d;
                if (j3 != -9223372036854775807L) {
                    j2 = vVar2.c + j3;
                } else {
                    long j4 = vVar2.b;
                    if (j4 != Long.MAX_VALUE) {
                        j = j4;
                    }
                }
                j = j2;
            } catch (Throwable th) {
                throw th;
            }
        }
        vVar.b(j, 1, iA, 0, null);
    }

    @Override // myobfuscated.dc0.a
    public void h() {
        switch (this.a) {
            case 5:
                ((q) this.b).invoke(new C5286v(((F) this.c).b, "manage_my_files", -1, ((W) this.d).getBindingAdapterPosition(), null, null, false, 96));
                break;
            default:
                ((myobfuscated.p2189xV.b) this.b).e(((myobfuscated.p2307z40.e) this.c).getBindingAdapterPosition(), ItemControl.FOLDER_MANAGE, ((StorageLimitView) this.d).getGeneratedSeed());
                break;
        }
    }

    @Override // myobfuscated.dc0.a
    public void i() {
        switch (this.a) {
            case 5:
                ((q) this.b).invoke(new C5286v(((F) this.c).b, "storage_details", -1, ((W) this.d).getBindingAdapterPosition(), null, null, false, 96));
                break;
            default:
                ((myobfuscated.p2189xV.b) this.b).e(((myobfuscated.p2307z40.e) this.c).getBindingAdapterPosition(), ItemControl.STORAGE_DETAILS, ((StorageLimitView) this.d).getGeneratedSeed());
                break;
        }
    }

    public void j(int[] iArr, ValueAnimator valueAnimator) {
        myobfuscated.p1999up.b bVar = new myobfuscated.p1999up.b(iArr, valueAnimator);
        valueAnimator.addListener((f) this.d);
        ((ArrayList) this.b).add(bVar);
    }

    public void k(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        myobfuscated.p2352zi.g gVar = new myobfuscated.p2352zi.g(byteArrayOutputStream, map, (HashMap) this.c, (myobfuscated.p2133wi.c) this.d);
        if (obj == null) {
            return;
        }
        myobfuscated.p2133wi.c cVar = (myobfuscated.p2133wi.c) map.get(obj.getClass());
        if (cVar != null) {
            cVar.encode(obj, gVar);
        } else {
            throw new EncodingException("No encoder for " + obj.getClass());
        }
    }

    public AbstractC5776x l(LoadType loadType) {
        j.j(loadType, "loadType");
        int i = A.a[loadType.ordinal()];
        if (i == 1) {
            return (AbstractC5776x) this.b;
        }
        if (i == 2) {
            return (AbstractC5776x) this.d;
        }
        if (i == 3) {
            return (AbstractC5776x) this.c;
        }
        throw new NoWhenBranchMatchedException();
    }

    public String m() {
        return (String) this.c;
    }

    public ByteBuffer n() {
        AtomicLong atomicLong = (AtomicLong) this.d;
        long j = atomicLong.get();
        ByteBuffer byteBuffer = (ByteBuffer) this.c;
        if (!byteBuffer.hasRemaining()) {
            byteBuffer.clear();
            if (j < byteBuffer.capacity()) {
                byteBuffer.limit((int) j);
            }
            atomicLong.addAndGet(-byteBuffer.remaining());
        }
        return byteBuffer;
    }

    @Override // myobfuscated.p2259yV.r
    public void onClose() {
        HashSet hashSet = myobfuscated.p2259yV.p.u;
        myobfuscated.p2081w20.x.u();
        myobfuscated.p2259yV.p.s();
        H.b();
        ((myobfuscated.p2259yV.s) this.b).getSessionId();
        o oVar = (o) ((myobfuscated.p2259yV.p) this.d).t.get((String) this.c);
        if (oVar == null || oVar.equals(o.a)) {
            return;
        }
        myobfuscated.p2081w20.x.u();
        myobfuscated.p2259yV.p.s();
        H.b();
        String strA = oVar.a();
        if (strA != null) {
            myobfuscated.p2081w20.x.u().j(strA);
        }
        oVar.b(true);
    }

    public UploadApiService q() {
        return (UploadApiService) this.c;
    }

    public com.picsart.file.uploader.impl.c s() {
        return (com.picsart.file.uploader.impl.c) this.b;
    }

    public FilesApiService t() {
        return (FilesApiService) this.d;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                String str = (String) this.d;
                String str2 = (String) this.c;
                StringBuilder sb = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.b;
                if (uri != null) {
                    sb.append(" uri=");
                    sb.append(String.valueOf(uri));
                }
                if (str2 != null) {
                    sb.append(" action=");
                    sb.append(str2);
                }
                if (str != null) {
                    sb.append(" mimetype=");
                    sb.append(str);
                }
                sb.append(" }");
                String string = sb.toString();
                j.i(string, "sb.toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public String u() {
        return (String) this.d;
    }

    public int v(String str) {
        j.j(str, "campaignId");
        SharedPreferences sharedPreferencesJ = J();
        if (sharedPreferencesJ == null) {
            return 0;
        }
        return sharedPreferencesJ.getInt("__triggers_".concat(str), 0);
    }

    public Uri w() {
        return (Uri) this.b;
    }

    public boolean x() {
        return ((ByteBuffer) this.c).hasRemaining() || ((AtomicLong) this.d).get() > 0;
    }

    public void y(String str) {
        SharedPreferences sharedPreferencesJ = J();
        if (sharedPreferencesJ == null) {
            return;
        }
        int iV = v(str) + 1;
        sharedPreferencesJ.edit().putInt("__triggers_".concat(str), iV).apply();
    }

    public void z(int i, ConstraintLayout constraintLayout, myobfuscated.p2224y.d dVar) {
        c cVar = (c) this.d;
        myobfuscated.p2224y.b bVar = (myobfuscated.p2224y.b) cVar.b.b();
        if (bVar == null) {
            bVar = new myobfuscated.p2224y.b();
        }
        bVar.a = this;
        bVar.c = i;
        bVar.b = constraintLayout;
        bVar.e = dVar;
        try {
            cVar.a.put(bVar);
        } catch (InterruptedException e) {
            throw new RuntimeException("Failed to enqueue async inflate request", e);
        }
    }
}
