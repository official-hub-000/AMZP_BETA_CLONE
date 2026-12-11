package myobfuscated.E40;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsetsAnimation;
import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.e;
import androidx.compose.ui.node.h;
import androidx.compose.ui.node.k;
import androidx.fragment.app.Fragment;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.login.n;
import com.facebook.soloader.r;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.moduleinstall.internal.zaf;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.common.moduleinstall.internal.zaz;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import com.google.gson.Gson;
import com.ironsource.Ve;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.create.selection.factory.w;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import com.picsart.growth.generationstatus.api.analytics.WidgetState;
import com.picsart.image.Stream;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.editor.tools.addobjects.core.BaseToolView;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.N0;
import myobfuscated.F1.R0;
import myobfuscated.F1.V;
import myobfuscated.F1.W;
import myobfuscated.F1.y0;
import myobfuscated.G30.C3245e;
import myobfuscated.G30.C3249i;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.HZ.g;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3373i;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J30.E;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p182Ik.s;
import myobfuscated.p194Ja.f;
import myobfuscated.p2107wM.m;
import myobfuscated.p257Mg.D;
import myobfuscated.p920fg.C4317k;
import myobfuscated.p920fg.F;
import org.json.JSONException;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements RemoteCall, Callback, F, s, myobfuscated.U20.c {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 14:
                break;
            case 20:
                this.b = new e();
                this.c = new e();
                break;
            case 22:
                this.b = new myobfuscated.p522a0.d(new h[16]);
                break;
            default:
                this.b = new LinkedHashMap();
                this.c = "";
                break;
        }
    }

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public a(Context context) {
        this.a = 10;
        this.b = context.getSharedPreferences("odt_storage", 0);
        this.c = new r(7);
    }

    public a(ColorStateList colorStateList, ColorStateList colorStateList2) {
        this.a = 2;
        j.j(colorStateList, "light");
        j.j(colorStateList2, "dark");
        this.b = colorStateList;
        this.c = colorStateList2;
    }

    public a(WindowInsetsAnimation.Bounds bounds) {
        this.a = 4;
        this.b = y0.f(bounds);
        this.c = y0.e(bounds);
    }

    public a(BaseToolView baseToolView, float f, float f2) {
        this.a = 15;
        this.b = baseToolView;
        baseToolView.i(f2 / f);
        baseToolView.setDisableViewTransform(true);
        baseToolView.setDrawActiveElements(true);
        Resources resources = baseToolView.getResources();
        j.i(resources, "getResources(...)");
        g gVar = new g(resources, (int) baseToolView.getCanvasWidth(), (int) baseToolView.getCanvasHeight(), myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a));
        this.c = gVar;
        gVar.B = false;
        gVar.s(baseToolView.camera);
        gVar.i = baseToolView;
        baseToolView.h.add(gVar);
        baseToolView.h();
        baseToolView.j();
    }

    public a(Object obj) {
        this.a = 25;
        this.b = Arrays.asList(null, null, null, null, null);
        this.c = obj;
    }

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }

    public /* synthetic */ a(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public a(Map map) {
        this.a = 11;
        j.j(map, "gradients");
        this.b = map;
        this.c = new Gson();
    }

    public a(myobfuscated.FE.e eVar, String str) {
        this.a = 5;
        j.j(str, "source");
        this.b = eVar;
        this.c = str;
    }

    public a(myobfuscated.G1.g gVar) {
        this.a = 23;
        this.b = gVar;
        this.c = new AtomicBoolean(false);
    }

    public a(f fVar) {
        this.a = 16;
        this.b = null;
        this.c = fVar;
    }

    public a(myobfuscated.Mi0.d dVar, myobfuscated.Mi0.d dVar2) {
        this.a = 3;
        j.j(dVar, "light");
        j.j(dVar2, "dark");
        myobfuscated.Mi0.c cVar = new myobfuscated.Mi0.c(dVar);
        myobfuscated.Mi0.c cVar2 = new myobfuscated.Mi0.c(dVar2);
        this.b = cVar;
        this.c = cVar2;
    }

    public a(myobfuscated.Sg0.d dVar, String str) {
        this.a = 29;
        j.j(str, "accountId");
        this.b = dVar;
        this.c = "inApp:".concat(str);
    }

    private final void A(String str) {
    }

    private final void B(Call call, Throwable th) {
    }

    public static WidgetState K(myobfuscated.p2319zE.f fVar) {
        if (fVar.equals(myobfuscated.p2319zE.d.a)) {
            return null;
        }
        if (fVar instanceof myobfuscated.p2319zE.e) {
            return WidgetState.LOADING;
        }
        if (fVar instanceof myobfuscated.p2319zE.b) {
            return WidgetState.COMPLETED;
        }
        if (fVar instanceof myobfuscated.p2319zE.c) {
            return WidgetState.FAILED;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static a a(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new a(1, channel, fileLockLock);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e4) {
                e = e4;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            channel = null;
            fileLockLock = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static void i(h hVar) {
        k kVar = hVar.y;
        int i = 0;
        if (kVar.c == LayoutNode$LayoutState.Idle && !kVar.e && !kVar.d && !hVar.H && hVar.J()) {
            androidx.compose.ui.c cVar = hVar.x.e;
            if ((cVar.d & 256) != 0) {
                while (cVar != null) {
                    if ((cVar.c & 256) != 0) {
                        ?? D = cVar;
                        ?? dVar = 0;
                        while (D != 0) {
                            if (D instanceof InterfaceC3373i) {
                                InterfaceC3373i interfaceC3373i = (InterfaceC3373i) D;
                                interfaceC3373i.b0(myobfuscated.p133Fv.h.V(interfaceC3373i, 256));
                            } else if ((D.c & 256) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                                int i2 = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar2 != null) {
                                    if ((cVar2.c & 256) != 0) {
                                        i2++;
                                        dVar = dVar;
                                        if (i2 == 1) {
                                            D = cVar2;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = 0;
                                            }
                                            dVar.b(cVar2);
                                        }
                                    }
                                    cVar2 = cVar2.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i2 == 1) {
                                }
                            }
                            D = myobfuscated.p133Fv.h.d(dVar);
                        }
                    }
                    if ((cVar.d & 256) == 0) {
                        break;
                    } else {
                        cVar = cVar.f;
                    }
                }
            }
        }
        hVar.G = false;
        myobfuscated.p522a0.d dVarA = hVar.A();
        int i3 = dVarA.c;
        if (i3 > 0) {
            Object[] objArr = dVarA.a;
            do {
                i((h) objArr[i]);
                i++;
            } while (i < i3);
        }
    }

    public static List v(myobfuscated.p2319zE.f fVar) {
        if (j.e(fVar, myobfuscated.p2319zE.d.a)) {
            return EmptyList.INSTANCE;
        }
        if (fVar instanceof myobfuscated.p2319zE.e) {
            return ((myobfuscated.p2319zE.e) fVar).a;
        }
        if (fVar instanceof myobfuscated.p2319zE.b) {
            return ((myobfuscated.p2319zE.b) fVar).a;
        }
        if (fVar instanceof myobfuscated.p2319zE.c) {
            return ((myobfuscated.p2319zE.c) fVar).a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static String y(myobfuscated.p2319zE.f fVar) {
        String strName;
        List listV = v(fVar);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listV.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
        }
        GenerationMediaType generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
        if (generationMediaType == null || (strName = generationMediaType.name()) == null) {
            return null;
        }
        String lowerCase = strName.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private final void z() {
    }

    public myobfuscated.Mi0.d C(String str) {
        String strP;
        Object obj = ((Map) this.b).get(str);
        if (obj == null) {
            return null;
        }
        try {
            Gson gson = (Gson) this.c;
            myobfuscated.Hi0.d dVar = (myobfuscated.Hi0.d) gson.fromJson(gson.toJson(obj), myobfuscated.Hi0.d.class);
            myobfuscated.Hi0.c[] colors = dVar.getColors();
            if (colors == null) {
                colors = new myobfuscated.Hi0.c[0];
            }
            Float degree = dVar.getDegree();
            if (degree == null) {
                return null;
            }
            float fFloatValue = degree.floatValue();
            if (colors.length == 0) {
                return null;
            }
            int[] iArr = new int[colors.length];
            float[] fArr = new float[colors.length];
            int length = colors.length;
            for (int i = 0; i < length; i++) {
                myobfuscated.Hi0.c cVar = colors[i];
                if (new Regex("^#([0-9A-Fa-f]{8})$").matches(cVar.getCom.ironsource.X3.i.S java.lang.String())) {
                    String strSubstring = cVar.getCom.ironsource.X3.i.S java.lang.String().substring(7, 9);
                    j.i(strSubstring, "substring(...)");
                    String strSubstring2 = cVar.getCom.ironsource.X3.i.S java.lang.String().substring(1, 7);
                    j.i(strSubstring2, "substring(...)");
                    strP = myobfuscated.A7.b.p("#", strSubstring, strSubstring2);
                } else {
                    strP = cVar.getCom.ironsource.X3.i.S java.lang.String();
                }
                try {
                    iArr[i] = Color.parseColor(strP);
                    fArr[i] = cVar.getCom.ironsource.X3.i.L java.lang.String() / 100.0f;
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            }
            return new myobfuscated.Mi0.d(fFloatValue, iArr, fArr);
        } catch (Exception unused2) {
            return null;
        }
    }

    public myobfuscated.p123Fi.a D() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        boolean z = false;
        try {
            FileInputStream fileInputStream = new FileInputStream(l());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, Http2.INITIAL_MAX_FRAME_SIZE);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = PersistedInstallation$RegistrationStatus.ATTEMPT_MIGRATION;
        int iOptInt = jSONObject.optInt("Status", persistedInstallation$RegistrationStatus.ordinal());
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = myobfuscated.p123Fi.a.h;
        myobfuscated.ER.h hVar = new myobfuscated.ER.h(1, z);
        hVar.c0(0L);
        hVar.a0(persistedInstallation$RegistrationStatus);
        hVar.W(0L);
        hVar.b = strOptString;
        hVar.a0(PersistedInstallation$RegistrationStatus.values()[iOptInt]);
        hVar.c = strOptString2;
        hVar.e = strOptString3;
        hVar.g = Long.valueOf(jOptLong);
        hVar.f = Long.valueOf(jOptLong2);
        hVar.h = strOptString4;
        return hVar.A();
    }

    public void E() {
        try {
            ((FileLock) this.c).release();
            ((FileChannel) this.b).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    public Pair F(String str) {
        j.j(str, "id");
        myobfuscated.H20.k kVar = (myobfuscated.H20.k) ((LinkedHashMap) this.b).remove(str);
        if (kVar == null) {
            return null;
        }
        return new Pair(kVar.a, kVar.b);
    }

    public boolean G(String str, myobfuscated.H20.h hVar, m mVar) {
        j.j(str, "id");
        j.j(mVar, IronSourceConstants.EVENTS_DURATION);
        if (F(str) == null) {
            return false;
        }
        ((LinkedHashMap) this.b).put(str, new myobfuscated.H20.k(hVar, mVar));
        return true;
    }

    public void H(int i, Object obj) {
        List list = (List) this.b;
        l.o(i >= 0 && i <= 4);
        l.t(null, list.get(i) == null);
        list.set(i, obj);
    }

    public void I() {
        R0 r0;
        if (t() || (r0 = (R0) this.b) == null) {
            return;
        }
        r0.d(8);
    }

    public void J(long j) {
        ((myobfuscated.Sg0.d) this.b).D(j, "last_assets_cleanup");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void accept(Object obj, Object obj2) throws RemoteException {
        myobfuscated.p121Fg.f fVar = new myobfuscated.p121Fg.f((zay) this.b, (TaskCompletionSource) obj2);
        zaf zafVar = (zaf) ((zaz) obj).getService();
        myobfuscated.p121Fg.b bVar = (myobfuscated.p121Fg.b) this.c;
        Parcel parcelZaa = zafVar.zaa();
        zac.zac(parcelZaa, fVar);
        zac.zac(parcelZaa, bVar);
        zafVar.zac(6, parcelZaa);
    }

    public void b(h hVar, boolean z) {
        e eVar = (e) this.c;
        e eVar2 = (e) this.b;
        if (z) {
            eVar2.a(hVar);
            eVar.a(hVar);
        } else {
            if (eVar2.b.contains(hVar)) {
                return;
            }
            eVar.a(hVar);
        }
    }

    public void c(String str, myobfuscated.H20.h hVar, m mVar) {
        j.j(str, "id");
        j.j(mVar, IronSourceConstants.EVENTS_DURATION);
        ((LinkedHashMap) this.b).put(str, new myobfuscated.H20.k(hVar, mVar));
    }

    @Override // myobfuscated.p182Ik.s
    public void d(myobfuscated.p182Ik.u uVar) {
        String strB;
        com.picsart.analytics.c cVar = (com.picsart.analytics.c) this.c;
        myobfuscated.p1498nl.e eVar = (myobfuscated.p1498nl.e) ((com.picsart.analytics.experiments.a) this.b).c("personalization_config", myobfuscated.p1498nl.e.class, null);
        if (eVar == null || !eVar.getCom.ironsource.mediationsdk.metadata.a.j java.lang.String() || (strB = eVar.getCom.ironsource.B5.r java.lang.String()) == null || strB.length() == 0) {
            cVar.c().T.a();
        } else {
            cVar.c().T.k(eVar.getCom.ironsource.B5.r java.lang.String());
        }
    }

    @Override // myobfuscated.p920fg.F
    public Object e(Uri uri, C4317k c4317k) {
        myobfuscated.p178If.a aVar = (myobfuscated.p178If.a) ((F) this.b).e(uri, c4317k);
        List list = (List) this.c;
        return list.isEmpty() ? aVar : (myobfuscated.p178If.a) aVar.a(list);
    }

    public void f(View view) {
        j.j(view, "view");
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        this.c = W.a(view);
        this.b = AbstractC3143h0.h(view);
    }

    public void g() {
        ((LinkedHashMap) this.b).clear();
    }

    public boolean h(h hVar, boolean z) {
        boolean zContains = ((e) this.b).b.contains(hVar);
        if (z) {
            return zContains;
        }
        return zContains || ((e) this.c).b.contains(hVar);
    }

    public Object j(MotionEvent motionEvent) {
        Object obj = ((List) this.b).get(motionEvent.getToolType(0));
        return obj != null ? obj : this.c;
    }

    public ColorStateList k(boolean z) {
        return (ColorStateList) (z ? this.c : this.b);
    }

    public File l() {
        if (((File) this.b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.b) == null) {
                        myobfuscated.p1416mi.f fVar = (myobfuscated.p1416mi.f) this.c;
                        fVar.a();
                        this.b = new File(fVar.a.getFilesDir(), "PersistedInstallation." + ((myobfuscated.p1416mi.f) this.c).e() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.b;
    }

    public Pair m(String str) {
        j.j(str, "id");
        myobfuscated.H20.k kVar = (myobfuscated.H20.k) ((LinkedHashMap) this.b).get(str);
        if (kVar != null) {
            return new Pair(kVar.a, kVar.b);
        }
        return null;
    }

    public InterfaceC3404o n(Object... objArr) {
        Constructor constructorC;
        synchronized (((AtomicBoolean) this.c)) {
            try {
                if (!((AtomicBoolean) this.c).get()) {
                    try {
                        constructorC = ((myobfuscated.G1.g) this.b).c();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.c).set(true);
                        constructorC = null;
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                }
                constructorC = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorC == null) {
            return null;
        }
        try {
            return (InterfaceC3404o) constructorC.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }

    public ArrayList o() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.H20.k) ((Map.Entry) it.next()).getValue()).a);
        }
        return arrayList;
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
        switch (this.a) {
            case 26:
                break;
            default:
                E e = (E) this.c;
                FindFriendsActivity findFriendsActivity = e.O0;
                if (findFriendsActivity != null) {
                    findFriendsActivity.R(e.M0, "ConnectCancel");
                }
                break;
        }
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
        switch (this.a) {
            case 26:
                break;
            default:
                E e = (E) this.c;
                if (e.C0() != null) {
                    myobfuscated.p428Vl.a.r(R.string.fb_error_msg_connect_failed, e.C0());
                }
                FindFriendsActivity findFriendsActivity = e.O0;
                if (findFriendsActivity != null) {
                    findFriendsActivity.R(e.M0, "ConnectCancel");
                }
                break;
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        switch (this.a) {
            case 8:
                break;
            default:
                j.j(call, "call");
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                Exception exc = new Exception(th);
                myobfuscated.KL.a.a(com.picsart.create.selection.factory.j.class.getSimpleName(), "failed to upload image");
                ((w) this.b).y.setError((String) this.c, exc);
                break;
        }
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        switch (this.a) {
            case 8:
                Stream stream = (Stream) response.body();
                if (stream != null && !stream.h().isEmpty()) {
                    ((C3245e) this.c).y(stream.h());
                }
                C3249i c3249i = (C3249i) ((myobfuscated.EQ.a) this.b).b;
                myobfuscated.F30.j jVar = c3249i.h;
                if (jVar != null) {
                    jVar.run();
                    c3249i.h = null;
                }
                break;
            default:
                String str = (String) this.c;
                w wVar = (w) this.b;
                EffectResponse effectResponse = (EffectResponse) D.q(call, "call", response, Ve.n);
                if (response.isSuccessful() && effectResponse != null) {
                    myobfuscated.KL.a.a(com.picsart.create.selection.factory.j.class.getSimpleName(), "image successfully uploaded");
                    wVar.y.setResult(str, null);
                } else {
                    Exception exc = new Exception(effectResponse != null ? effectResponse.message : null);
                    myobfuscated.KL.a.a(com.picsart.create.selection.factory.j.class.getSimpleName(), "failed to upload image");
                    wVar.y.setError(str, exc);
                }
                break;
        }
    }

    public m p() {
        m mVar;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        myobfuscated.H20.k kVar = (myobfuscated.H20.k) linkedHashMap.get((String) this.c);
        if (kVar == null || (mVar = (m) kVar.b) == null) {
            throw new IllegalArgumentException(myobfuscated.S6.a.n("No such element with selected id = ", (String) this.c, " , map keys = ", u.X0(linkedHashMap.keySet(), null, null, null, new myobfuscated.H20.j(0), 31)));
        }
        return mVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045 A[PHI: r5
      0x0045: PHI (r5v20 java.lang.Object) = 
      (r5v4 java.lang.Object)
      (r5v6 java.lang.Object)
      (r5v7 java.lang.Object)
      (r5v8 java.lang.Object)
      (r5v10 java.lang.Object)
      (r5v12 java.lang.Object)
      (r5v13 java.lang.Object)
      (r5v14 java.lang.Object)
      (r5v16 java.lang.Object)
      (r5v17 java.lang.Object)
      (r5v18 java.lang.Object)
      (r5v21 java.lang.Object)
     binds: [B:91:0x0166, B:83:0x0148, B:78:0x013b, B:70:0x011b, B:62:0x00fa, B:54:0x00d8, B:46:0x00b6, B:41:0x00a5, B:33:0x0083, B:28:0x0072, B:23:0x0064, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    public Object q(Fragment fragment, p pVar) {
        Object shortArray;
        Object objValueOf = this.c;
        String str = (String) this.b;
        j.j(fragment, "thisRef");
        j.j(pVar, "property");
        Bundle bundle = fragment.g;
        if (bundle == null) {
            objValueOf = null;
        } else if (objValueOf instanceof Byte) {
            Byte b = bundle.getByte(str, ((Number) objValueOf).byteValue());
            objValueOf = Byte.valueOf(b != null ? b.byteValue() : ((Number) objValueOf).byteValue());
        } else if (objValueOf instanceof byte[]) {
            shortArray = bundle.getByteArray(str);
            if (shortArray == null) {
                objValueOf = (byte[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Boolean) {
            objValueOf = Boolean.valueOf(bundle.getBoolean(str, ((Boolean) objValueOf).booleanValue()));
        } else if (objValueOf instanceof boolean[]) {
            shortArray = bundle.getBooleanArray(str);
            if (shortArray == null) {
                objValueOf = (boolean[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Bundle) {
            shortArray = bundle.getBundle(str);
            if (shortArray == null) {
                objValueOf = (Bundle) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof String) {
            shortArray = bundle.getString(str, (String) objValueOf);
            if (shortArray == null) {
                objValueOf = (String) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Character) {
            objValueOf = Character.valueOf(bundle.getChar(str, ((Character) objValueOf).charValue()));
        } else if (objValueOf instanceof char[]) {
            shortArray = bundle.getCharArray(str);
            if (shortArray == null) {
                objValueOf = (char[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof CharSequence) {
            shortArray = bundle.getCharSequence(str, (CharSequence) objValueOf);
            if (shortArray == null) {
                objValueOf = (CharSequence) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Double) {
            objValueOf = Double.valueOf(bundle.getDouble(str, ((Number) objValueOf).doubleValue()));
        } else if (objValueOf instanceof double[]) {
            shortArray = bundle.getDoubleArray(str);
            if (shortArray == null) {
                objValueOf = (double[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Float) {
            objValueOf = Float.valueOf(bundle.getFloat(str, ((Number) objValueOf).floatValue()));
        } else if (objValueOf instanceof float[]) {
            shortArray = bundle.getFloatArray(str);
            if (shortArray == null) {
                objValueOf = (float[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Integer) {
            objValueOf = Integer.valueOf(bundle.getInt(str, ((Number) objValueOf).intValue()));
        } else if (objValueOf instanceof int[]) {
            shortArray = bundle.getIntArray(str);
            if (shortArray == null) {
                objValueOf = (int[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Long) {
            objValueOf = Long.valueOf(bundle.getLong(str, ((Number) objValueOf).longValue()));
        } else if (objValueOf instanceof long[]) {
            shortArray = bundle.getLongArray(str);
            if (shortArray == null) {
                objValueOf = (long[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Parcelable) {
            shortArray = bundle.getParcelable(str);
            if (shortArray != null) {
                objValueOf = shortArray;
            }
        } else if (objValueOf instanceof Short) {
            objValueOf = Short.valueOf(bundle.getShort(str, ((Number) objValueOf).shortValue()));
        } else {
            if (!(objValueOf instanceof short[])) {
                throw new IllegalArgumentException("This type is not supported either by Bundle or by fragmentArgument() delegate ");
            }
            shortArray = bundle.getShortArray(str);
            if (shortArray == null) {
                objValueOf = (short[]) objValueOf;
            } else {
                objValueOf = shortArray;
            }
        }
        Object obj = objValueOf != null ? objValueOf : null;
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException("Arguments are null");
    }

    public void r(myobfuscated.p123Fi.a aVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", aVar.a);
            jSONObject.put("Status", aVar.b.ordinal());
            jSONObject.put("AuthToken", aVar.c);
            jSONObject.put("RefreshToken", aVar.d);
            jSONObject.put("TokenCreationEpochInSecs", aVar.f);
            jSONObject.put("ExpiresInSecs", aVar.e);
            jSONObject.put("FisError", aVar.g);
            myobfuscated.p1416mi.f fVar = (myobfuscated.p1416mi.f) this.c;
            fVar.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", fVar.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes(Constants.ENCODING));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(l())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    @Override // myobfuscated.U20.c
    public void s() {
        switch (this.a) {
            case 26:
                ArrayList arrayList = (ArrayList) this.b;
                com.picsart.studio.picsart.profile.fragment.d dVar = (com.picsart.studio.picsart.profile.fragment.d) this.c;
                if (dVar.C0() != null && !dVar.C0().isFinishing() && !arrayList.isEmpty()) {
                    com.picsart.studio.picsart.profile.fragment.c.b(dVar, myobfuscated.p1484nd.d.J(), new RunnableC3286d(15, this, arrayList));
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) this.b;
                E e = (E) this.c;
                if (e.C0() != null && !e.C0().isFinishing()) {
                    if (!arrayList2.isEmpty()) {
                        com.picsart.studio.picsart.profile.fragment.c.c(e, myobfuscated.p1484nd.d.J(), new RunnableC3286d(17, this, arrayList2));
                        FindFriendsActivity findFriendsActivity = e.O0;
                        if (findFriendsActivity != null) {
                            findFriendsActivity.S(0, e.M0, true);
                        }
                    } else {
                        FindFriendsActivity findFriendsActivity2 = e.O0;
                        if (findFriendsActivity2 != null) {
                            findFriendsActivity2.R(e.M0, "No Facebook friends found.");
                        }
                    }
                    break;
                }
                break;
        }
    }

    public boolean t() {
        N0 n0 = (N0) this.c;
        return myobfuscated.p890fD.a.E(n0 != null ? Boolean.valueOf(n0.a.p(8)) : null);
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "Bounds{lower=" + ((myobfuscated.p2011v1.f) this.b) + " upper=" + ((myobfuscated.p2011v1.f) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public boolean u() {
        return !(((e) this.c).b.isEmpty() && ((e) this.b).b.isEmpty());
    }

    public void w(myobfuscated.Qk0.c cVar, View view) {
        j.j(view, "rootView");
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new myobfuscated.p012Ab.a(3, this, cVar));
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        boolean zT = t();
        ref$BooleanRef.element = zT;
        cVar.invoke(Boolean.valueOf(zT));
        n nVar = new n(view, ref$BooleanRef, cVar);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(view, nVar);
    }

    public long x() {
        return ((myobfuscated.Sg0.d) this.b).y("last_assets_cleanup");
    }
}
