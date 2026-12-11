package myobfuscated.p1717qw;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.net.wifi.WifiManager;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.util.SparseArray;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.datasource.DataSource$Factory;
import com.clevertap.android.sdk.cryption.CryptHandler$EncryptionAlgorithm;
import com.clevertap.android.sdk.cryption.EncryptionLevel;
import com.ironsource.C2498xe;
import com.ironsource.T3;
import com.ironsource.X3;
import com.picsart.chooser.api.premium.entity.PremiumSingleItem;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.createflow.view.CreateFlowActivity;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.collage.ControlItem;
import com.picsart.editor.addobjects.core.items.collage.ControlPoint;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.effect.core.q;
import com.picsart.masker.BrushFragment;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.InvitationUrlData;
import com.picsart.studio.apiv3.model.stripe.InviteUrlResponse;
import com.picsart.studio.editor.tool.enhance.EnhancementFragment;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.studio.editor.tool.frame.FrameFragment;
import com.picsart.user.model.ViewerUser;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.FC.G0;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.U20.c;
import myobfuscated.Yk0.p;
import myobfuscated.p1055hd0.b;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1724r2.h;
import myobfuscated.p1729r40.i;
import myobfuscated.p1737rC.f;
import myobfuscated.p1850sl0.C5208i0;
import myobfuscated.p1850sl0.C5213l;
import myobfuscated.p1850sl0.InterfaceC5210j0;
import myobfuscated.p1850sl0.P;
import myobfuscated.p1850sl0.w0;
import myobfuscated.p1941u3.C5408z;
import myobfuscated.p1941u3.InterfaceC5384a;
import myobfuscated.p1941u3.InterfaceC5385b;
import myobfuscated.p1941u3.InterfaceC5386c;
import myobfuscated.p1941u3.d0;
import myobfuscated.p1941u3.f0;
import myobfuscated.p219Ki.o;
import myobfuscated.p2319zE.g;
import myobfuscated.p621bM.l;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p838eX.e;
import myobfuscated.p968gN.d;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements g, myobfuscated.TJ.a, DataSource$Factory, i, e, l, Callback, c, myobfuscated.p1920tl.g, w0, InterfaceC5210j0, InterfaceC4632p, InterfaceC5384a, f, myobfuscated.PT.a, B {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 18:
                this.b = EGL14.EGL_NO_CONTEXT;
                this.c = new ArrayList();
                break;
            case 19:
                this.b = new a(18);
                break;
            case 20:
            default:
                this.b = EmptyList.INSTANCE;
                this.c = kotlin.collections.a.a();
                break;
            case 21:
                break;
        }
    }

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Context context) {
        this(context, new o());
        this.a = 2;
    }

    public /* synthetic */ a(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    public a(Context context, o oVar) {
        this.a = 2;
        this.b = context.getApplicationContext();
        this.c = oVar;
    }

    public a(CreateFlowActivity createFlowActivity, d dVar) {
        this.a = 0;
        j.j(dVar, "notificationsProvider");
        this.b = createFlowActivity;
        this.c = dVar;
    }

    public a(ViewerUser viewerUser, myobfuscated.p2339zb0.c cVar) {
        this.a = 3;
        j.j(viewerUser, "user");
        j.j(cVar, "userStateManager");
        this.b = viewerUser;
        this.c = cVar;
    }

    public a(myobfuscated.Ee0.g gVar, com.picsart.userProjects.internal.files.popups.a aVar, myobfuscated.p989ge0.a aVar2, com.picsart.userProjects.internal.launcher.shareLink.a aVar3) {
        this.a = 16;
        this.b = gVar;
        this.c = aVar3;
    }

    public a(myobfuscated.Qk0.c cVar) {
        this.a = 13;
        this.b = cVar;
        this.c = new ConcurrentHashMap();
    }

    public a(myobfuscated.Qk0.e eVar) {
        this.a = 14;
        this.b = eVar;
        this.c = new ConcurrentHashMap();
    }

    public a(b bVar, myobfuscated.Ne0.a aVar, myobfuscated.Me0.a aVar2) {
        this.a = 17;
        j.j(bVar, "filesAnalyticsManager");
        this.b = bVar;
        this.c = aVar2;
    }

    public a(myobfuscated.p1601p9.f fVar, myobfuscated.JA.a aVar, EncryptionLevel encryptionLevel) {
        this.a = 4;
        j.j(encryptionLevel, "encryptionLevel");
        this.b = fVar;
        this.c = encryptionLevel;
    }

    public a(myobfuscated.p1737rC.d dVar) {
        this.a = 5;
        this.c = dVar;
        this.b = new PointF();
    }

    public a(myobfuscated.p1861sy.d dVar) {
        this.a = 15;
        this.c = dVar;
        this.b = new PointF();
    }

    public a(f0 f0Var, InterfaceC5384a interfaceC5384a) {
        this.a = 20;
        this.c = f0Var;
        this.b = interfaceC5384a;
    }

    public static a G(Context context, Class cls) {
        return new a(11, context, new myobfuscated.p1619pV.j(cls, 21));
    }

    @Override // myobfuscated.p1920tl.g
    public void A(myobfuscated.p182Ik.l lVar) {
        j.j(lVar, "experiment");
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        switch (this.a) {
            case 6:
                if (((BrushFragment) this.b).R0()) {
                    EnhancementFragment.R2((EnhancementFragment) this.c);
                }
                break;
            default:
                if (((BrushFragment) this.b).R0()) {
                    FitFragment fitFragment = (FitFragment) this.c;
                    p[] pVarArr = FitFragment.A1;
                    fitFragment.V2().R4(false);
                }
                break;
        }
    }

    @Override // myobfuscated.p1293l2.InterfaceC4632p
    public void C(EGLDisplay eGLDisplay) {
        switch (this.a) {
            case 18:
                ArrayList arrayList = (ArrayList) this.c;
                for (int i = 0; i < arrayList.size(); i++) {
                    AbstractC4930a.y((EGLContext) arrayList.get(i), eGLDisplay);
                }
                break;
            default:
                EGLContext eGLContext = (EGLContext) this.c;
                if (eGLContext != null) {
                    AbstractC4930a.y(eGLContext, eGLDisplay);
                }
                break;
        }
    }

    public void D() {
        switch (this.a) {
            case 21:
                this.b = null;
                this.c = null;
                return;
            default:
                synchronized (this) {
                    ((SharedPreferences) ((myobfuscated.Kg0.e) this.b).a).edit().clear().apply();
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.List] */
    public ArrayList E() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        myobfuscated.p1619pV.j jVar = (myobfuscated.p1619pV.j) this.c;
        Context context = (Context) this.b;
        Class cls = (Class) jVar.b;
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", cls + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new myobfuscated.p102Ei.b((String) it.next(), 1));
        }
        return arrayList2;
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        switch (this.a) {
            case 6:
                EnhancementFragment.R2((EnhancementFragment) this.c);
                break;
            default:
                FitFragment fitFragment = (FitFragment) this.c;
                p[] pVarArr = FitFragment.A1;
                n nVarV2 = fitFragment.V2();
                BrushFragment brushFragment = fitFragment.i1;
                nVarV2.t.setValue(nVarV2, n.U0[5], Boolean.valueOf(brushFragment != null ? brushFragment.Y1() : false));
                fitFragment.V2().R4(false);
                break;
        }
    }

    public myobfuscated.p2061vk.b H() {
        SharedPreferences sharedPreferences = (SharedPreferences) ((myobfuscated.Kg0.e) this.b).a;
        long j = sharedPreferences.getLong("com.lyft.kronos.cached_current_time", 0L);
        long j2 = sharedPreferences.getLong("com.lyft.kronos.cached_elapsed_time", 0L);
        long j3 = sharedPreferences.getLong("com.lyft.kronos.cached_offset", 0L);
        if (j2 == 0) {
            return null;
        }
        return new myobfuscated.p2061vk.b(j, j2, j3, (myobfuscated.p1688qZ.a) this.c);
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.collage.a I() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.collage.a) this.b;
    }

    public myobfuscated.C00.a J() {
        return (myobfuscated.C00.a) this.c;
    }

    public myobfuscated.p2140wm.a K() {
        return (myobfuscated.p2140wm.a) this.b;
    }

    public myobfuscated.p1423mm.b L() {
        return (myobfuscated.p1423mm.b) this.c;
    }

    public boolean M(String str) {
        int i = myobfuscated.p1733r9.d.a[((EncryptionLevel) this.c).ordinal()];
        if (i == 1 || i == 2) {
            CryptHandler$EncryptionAlgorithm cryptHandler$EncryptionAlgorithm = myobfuscated.p1601p9.f.c;
            return (myobfuscated.p1484nd.d.Q(str) || myobfuscated.p1484nd.d.R(str)) ? false : true;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        CryptHandler$EncryptionAlgorithm cryptHandler$EncryptionAlgorithm2 = myobfuscated.p1601p9.f.c;
        return myobfuscated.p1484nd.d.R(str);
    }

    public String N(String str) {
        System.currentTimeMillis();
        if (str != null) {
            String strB = ((myobfuscated.p1601p9.f) this.b).b(str);
            if (strB == null) {
                myobfuscated.JA.a.z("DBEncryptionHandler", "unwrapDbData: Decryption failed for ".concat(str));
            }
            str = strB;
        }
        System.currentTimeMillis();
        return str;
    }

    public void O(myobfuscated.p2061vk.b bVar) {
        synchronized (this) {
            myobfuscated.Kg0.e eVar = (myobfuscated.Kg0.e) this.b;
            ((SharedPreferences) eVar.a).edit().putLong("com.lyft.kronos.cached_current_time", bVar.a).apply();
            myobfuscated.Kg0.e eVar2 = (myobfuscated.Kg0.e) this.b;
            ((SharedPreferences) eVar2.a).edit().putLong("com.lyft.kronos.cached_elapsed_time", bVar.b).apply();
            myobfuscated.Kg0.e eVar3 = (myobfuscated.Kg0.e) this.b;
            ((SharedPreferences) eVar3.a).edit().putLong("com.lyft.kronos.cached_offset", bVar.c).apply();
        }
    }

    public void P(boolean z, boolean z2) {
        if (z && ((PowerManager.WakeLock) this.c) == null) {
            PowerManager powerManager = (PowerManager) ((Context) this.b).getSystemService("power");
            if (powerManager == null) {
                AbstractC4930a.S("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                return;
            } else {
                PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                this.c = wakeLockNewWakeLock;
                wakeLockNewWakeLock.setReferenceCounted(false);
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    public void Q(boolean z, boolean z2) {
        if (z && ((WifiManager.WifiLock) this.c) == null) {
            WifiManager wifiManager = (WifiManager) ((Context) this.b).getApplicationContext().getSystemService(T3.b);
            if (wifiManager == null) {
                AbstractC4930a.S("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                return;
            } else {
                WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                this.c = wifiLockCreateWifiLock;
                wifiLockCreateWifiLock.setReferenceCounted(false);
            }
        }
        WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.c;
        if (wifiLock == null) {
            return;
        }
        if (z && z2) {
            wifiLock.acquire();
        } else {
            wifiLock.release();
        }
    }

    public String R(String str) {
        System.currentTimeMillis();
        if (((EncryptionLevel) this.c) == EncryptionLevel.FULL_DATA) {
            String strD = ((myobfuscated.p1601p9.f) this.b).d(str);
            if (strD == null) {
                myobfuscated.JA.a.z("DBEncryptionHandler", "wrapDbData: Encryption failed for ".concat(str));
            }
            if (strD != null) {
                str = strD;
            }
        }
        System.currentTimeMillis();
        return str;
    }

    @Override // myobfuscated.PT.a
    public void a() {
        FrameFragment frameFragment = (FrameFragment) this.b;
        frameFragment.k2(false);
        frameFragment.U2();
    }

    @Override // androidx.media3.datasource.DataSource$Factory
    public myobfuscated.p1724r2.e b() {
        return new h((Context) this.b, ((o) this.c).b());
    }

    @Override // myobfuscated.PT.a
    public void c(ShopItem shopItem) {
        Object next;
        FrameFragment frameFragment = (FrameFragment) this.b;
        j.j(shopItem, "shopItem");
        List<ItemData> list = shopItem.items;
        j.i(list, "items");
        String str = (String) this.c;
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ItemData) next).id, str));
        ItemData itemData = (ItemData) next;
        boolean z = false;
        if (itemData == null) {
            frameFragment.k2(false);
            frameFragment.U2();
            return;
        }
        if (shopItem.isPaid) {
            p[] pVarArr = FrameFragment.f1;
            if (!((myobfuscated.p2045vY.f) frameFragment.K0.getValue()).d) {
                z = true;
            }
        }
        frameFragment.V0 = z;
        String str2 = shopItem.id;
        j.i(str2, "id");
        String str3 = itemData.id;
        j.i(str3, "id");
        boolean z2 = !shopItem.isFree();
        String str4 = itemData.previewUrl;
        j.i(str4, "previewUrl");
        String url = itemData.getUrl();
        j.i(url, "getUrl(...)");
        new com.picsart.create.selection.loader.b().a(new myobfuscated.p223Ko.f(new PremiumSingleItem(str3, url, itemData.getWidth(), itemData.getHeight(), str4, z2), str2), new myobfuscated.p2045vY.e(frameFragment));
    }

    @Override // myobfuscated.p1737rC.f
    public void d() {
        Size size;
        myobfuscated.Qk0.f fVar;
        myobfuscated.p1737rC.d dVar = (myobfuscated.p1737rC.d) this.c;
        myobfuscated.p2027vC.i iVar = (myobfuscated.p2027vC.i) this.b;
        myobfuscated.DG.c cVar = iVar.p;
        if (cVar != null) {
            cVar.invoke(Float.valueOf(dVar.d), Float.valueOf(dVar.e), Float.valueOf(dVar.c), Float.valueOf(dVar.f));
        }
        G0 g0 = iVar.k;
        if (g0 != null) {
            q qVar = ((com.picsart.effect.core.h) g0).f;
            Bitmap bitmap = qVar.w;
            int width = bitmap != null ? bitmap.getWidth() : 1;
            Bitmap bitmap2 = qVar.w;
            size = new Size(width, bitmap2 != null ? bitmap2.getHeight() : 1);
        } else {
            size = null;
        }
        Matrix matrixA = iVar.s().a();
        if (matrixA == null || (fVar = iVar.q) == null) {
            return;
        }
        fVar.invoke(Integer.valueOf(size != null ? size.getWidth() : 1), Integer.valueOf(size != null ? size.getHeight() : 1), matrixA);
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e */
    public boolean mo1442e(float f, float f2) {
        Item item;
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.a) {
            case 5:
                ((PointF) this.b).set(f, f2);
                return true;
            default:
                PointF pointF = (PointF) this.b;
                myobfuscated.p1861sy.d dVar = (myobfuscated.p1861sy.d) this.c;
                CollageItem collageItem = dVar.w0;
                myobfuscated.p1861sy.i iVarR2 = collageItem.r2(dVar.F0);
                PointF pointF2 = dVar.L0;
                pointF2.set(f, f2);
                iVarR2.I0(pointF2);
                Item item2 = (Item) dVar.b;
                pointF2.offset((((TransformingItem) item2).d2() - collageItem.o1) - collageItem.n1, (((TransformingItem) item2).e2() - collageItem.o1) - collageItem.n1);
                dVar.G0 = true;
                if (!dVar.V0 || collageItem.j1 == null || ((TransformingItem) item2).l) {
                    item = item2;
                } else {
                    pointF.x = f;
                    pointF.y = f2;
                    SparseArray sparseArrayU0 = dVar.u0();
                    dVar.b1 = false;
                    int size = sparseArrayU0.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            PointF pointF3 = (PointF) sparseArrayU0.valueAt(i);
                            pointF3.offset(-((TransformingItem) item2).d2(), -((TransformingItem) item2).e2());
                            iVarR2.h(pointF3, pointF3);
                            SparseArray sparseArray = sparseArrayU0;
                            int i2 = size;
                            double d = 2.0f;
                            float fPow = (float) Math.pow(f - pointF3.x, d);
                            float f3 = f2 - pointF3.y;
                            item = item2;
                            if (fPow + ((float) Math.pow(f3, d)) <= dVar.D0) {
                                dVar.b1 = true;
                                ArrayList arrayList = collageItem.j1;
                                j.g(arrayList);
                                dVar.R0 = (ControlPoint) arrayList.get(sparseArray.keyAt(i));
                            } else {
                                i++;
                                sparseArrayU0 = sparseArray;
                                item2 = item;
                                size = i2;
                            }
                        } else {
                            item = item2;
                        }
                    }
                }
                boolean z4 = dVar.v0() && !((TransformingItem) item).l;
                boolean zZ4 = ((GridCell) collageItem.i1.get(dVar.O0)).Z4((int) pointF2.x, (int) pointF2.y);
                if (z4 && zZ4 && !(z2 = dVar.b1)) {
                    dVar.X0 = false;
                    dVar.W0 = true;
                    pointF.x = f;
                    pointF.y = f2;
                    if (!dVar.S0 && !z2) {
                        dVar.U0 = true;
                    }
                    GridCell gridCell = (GridCell) u.R0(dVar.O0, collageItem.i1);
                    if (gridCell != null) {
                        z = true;
                        if (gridCell.Z4((int) pointF2.x, (int) pointF2.y)) {
                            z3 = true;
                        }
                        dVar.Y0 = z3;
                    } else {
                        z = true;
                    }
                    z3 = false;
                    dVar.Y0 = z3;
                } else {
                    z = true;
                }
                ((TransformingItem) item).y1();
                return z;
        }
    }

    @Override // myobfuscated.p1729r40.i
    public I execute() {
        ViewerUser viewerUser = (ViewerUser) this.b;
        Application applicationJ = myobfuscated.p1484nd.d.J();
        SharedPreferences sharedPreferences = applicationJ.getSharedPreferences("sinPref_" + applicationJ.getResources().getString(R.string.app_name_short), 0);
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) this.c);
        Set<String> stringSet = sharedPreferences.getStringSet("prefs.similar_artists_excluded.user_" + aVar.a().M(), null);
        if (stringSet == null) {
            stringSet = new HashSet<>();
        }
        stringSet.add(String.valueOf(viewerUser.M()));
        sharedPreferences.edit().putStringSet("prefs.similar_artists_excluded.user_" + aVar.a().M(), stringSet).apply();
        M m = new M();
        myobfuscated.p1659q40.a aVar2 = new myobfuscated.p1659q40.a();
        aVar2.a = 5;
        aVar2.b = viewerUser;
        m.i(aVar2);
        return m;
    }

    @Override // myobfuscated.p1920tl.g
    public List f() {
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.p2319zE.g
    public void g() {
        CreateFlowActivity createFlowActivity = (CreateFlowActivity) this.b;
        if (createFlowActivity.isFinishing() || createFlowActivity.isDestroyed()) {
            return;
        }
        createFlowActivity.F(myobfuscated.p890fD.a.l(false, 0, "my_generations"));
    }

    @Override // myobfuscated.p1920tl.g
    public List getExperiments() {
        return (EmptyList) this.b;
    }

    @Override // myobfuscated.p2319zE.g
    public String h() {
        return "create_flow";
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00f4  */
    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i */
    public boolean mo1443i(float f, float f2) {
        int i;
        switch (this.a) {
            case 5:
                myobfuscated.p1737rC.d dVar = (myobfuscated.p1737rC.d) this.c;
                PointF pointF = (PointF) this.b;
                if (!pointF.equals(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    dVar.g(f - pointF.x, f2 - pointF.y);
                }
                pointF.set(f, f2);
                f fVar = dVar.q;
                if (fVar != null) {
                    fVar.d();
                }
                break;
            default:
                PointF pointF2 = (PointF) this.b;
                float f3 = f - pointF2.x;
                float f4 = f2 - pointF2.y;
                PointF pointF3 = new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                PointF pointF4 = new PointF(f3, f4);
                myobfuscated.p1861sy.d dVar2 = (myobfuscated.p1861sy.d) this.c;
                RectF rectF = dVar2.h1;
                CollageItem collageItem = dVar2.w0;
                myobfuscated.p1861sy.i iVarR2 = collageItem.r2(dVar2.F0);
                iVarR2.p0(pointF3, pointF3);
                iVarR2.p0(pointF4, pointF4);
                PointF pointF5 = dVar2.L0;
                pointF5.set(f, f2);
                iVarR2.I0(pointF5);
                Item item = (Item) dVar2.b;
                pointF5.offset((((TransformingItem) item).d2() - collageItem.o1) - collageItem.n1, (((TransformingItem) item).e2() - collageItem.o1) - collageItem.n1);
                boolean z = dVar2.S0;
                if (z) {
                    dVar2.G0 = true;
                    dVar2.P0 = dVar2.O0;
                    float f5 = rectF.left + f3;
                    rectF.set(f5, rectF.top + f4, rectF.width() + f5, rectF.height() + rectF.top + f4);
                    int size = collageItem.i1.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((GridCell) collageItem.i1.get(i2)).Z4((int) pointF5.x, (int) pointF5.y)) {
                            dVar2.P0 = i2;
                        }
                    }
                } else if (dVar2.b1) {
                    dVar2.G0 = true;
                    ControlPoint controlPoint = dVar2.R0;
                    j.g(controlPoint);
                    List<ControlItem> controlItems = controlPoint.getControlItems();
                    boolean z2 = true;
                    for (ControlItem controlItem : controlItems) {
                        if (z2) {
                            GridCell gridCell = (GridCell) collageItem.i1.get(controlItem.getCellIndex());
                            int vertexIndex = controlItem.getVertexIndex();
                            SPArrow.Companion.getClass();
                            if (gridCell.w5(vertexIndex, myobfuscated.p1926tq.j.b().setXY(pointF4.x - pointF3.x, pointF4.y - pointF3.y), false)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                    if (z2) {
                        for (ControlItem controlItem2 : controlItems) {
                            GridCell gridCell2 = (GridCell) collageItem.i1.get(controlItem2.getCellIndex());
                            int vertexIndex2 = controlItem2.getVertexIndex();
                            SPArrow.Companion.getClass();
                            gridCell2.w5(vertexIndex2, myobfuscated.p1926tq.j.b().setXY(pointF4.x - pointF3.x, pointF4.y - pointF3.y), true);
                        }
                        collageItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                } else if (dVar2.W0 && (i = dVar2.O0) != -1) {
                    dVar2.G0 = true;
                    boolean zV5 = !z ? ((GridCell) collageItem.i1.get(i)).v5(pointF4.x - pointF3.x, pointF4.y - pointF3.y) : false;
                    if (!dVar2.Y0 || zV5 || ((GridCell) collageItem.i1.get(dVar2.O0)).Z4((int) pointF5.x, (int) pointF5.y)) {
                        dVar2.Z0 = false;
                        if (!dVar2.X0) {
                            dVar2.X0 = zV5;
                        }
                    } else {
                        if (!dVar2.Z0) {
                            dVar2.Z0 = true;
                            dVar2.d1 = f;
                            dVar2.e1 = f2;
                        }
                        if (((float) (Math.pow(f2 - dVar2.e1, 2.0d) + Math.pow(f - dVar2.d1, 2.0d))) > 18000.0f && !dVar2.X0) {
                            Bitmap bitmapT4 = ((GridCell) collageItem.i1.get(dVar2.O0)).t4();
                            dVar2.Q0 = bitmapT4;
                            if (bitmapT4 != null) {
                                myobfuscated.p1861sy.d.t0(dVar2, f, f2);
                            }
                        }
                    }
                }
                pointF2.x = f;
                pointF2.y = f2;
                ((TransformingItem) item).y1();
                break;
        }
        return true;
    }

    @Override // myobfuscated.p838eX.e
    public void j(float f, float f2) {
        switch (this.a) {
            case 5:
                ((PointF) this.b).set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            default:
                myobfuscated.p1861sy.d dVar = (myobfuscated.p1861sy.d) this.c;
                dVar.W0 = false;
                dVar.U0 = false;
                dVar.b1 = false;
                ((TransformingItem) ((Item) dVar.b)).y1();
                break;
        }
    }

    @Override // myobfuscated.p1850sl0.w0
    public myobfuscated.p1573ol0.d k(myobfuscated.Yk0.c cVar) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        Class clsL = myobfuscated.O1.c.L(cVar);
        Object c5213l = concurrentHashMap.get(clsL);
        if (c5213l == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(clsL, (c5213l = new C5213l((myobfuscated.p1573ol0.d) ((myobfuscated.Qk0.c) this.b).invoke(cVar))))) != null) {
            c5213l = objPutIfAbsent;
        }
        return ((C5213l) c5213l).a;
    }

    @Override // myobfuscated.p1293l2.InterfaceC4632p
    public EGLSurface l(EGLDisplay eGLDisplay, Object obj, int i, boolean z) throws GlUtil$GlException {
        int[] iArr;
        switch (this.a) {
            case 18:
                int[] iArr2 = AbstractC4930a.f;
                if (i == 3 || i == 10) {
                    iArr = AbstractC4930a.b;
                } else {
                    if (i != 7 && i != 6) {
                        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unsupported color transfer: ", i));
                    }
                    iArr = AbstractC4930a.c;
                    if (!z) {
                        if (i == 6) {
                            if (!AbstractC4930a.L()) {
                                throw new GlUtil$GlException("BT.2020 PQ OpenGL output isn't supported.");
                            }
                            iArr2 = AbstractC4930a.d;
                        } else {
                            if (!AbstractC4930a.N("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                                throw new GlUtil$GlException("BT.2020 HLG OpenGL output isn't supported.");
                            }
                            iArr2 = AbstractC4930a.e;
                        }
                    }
                }
                EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, AbstractC4930a.I(eGLDisplay, iArr), obj, iArr2, 0);
                AbstractC4930a.f("Error creating a new EGL surface");
                return eGLSurfaceEglCreateWindowSurface;
            default:
                return ((a) this.b).l(eGLDisplay, obj, i, z);
        }
    }

    @Override // myobfuscated.p1850sl0.InterfaceC5210j0
    public Object m(myobfuscated.Yk0.c cVar, ArrayList arrayList) {
        Object objM1420constructorimpl;
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        Class clsL = myobfuscated.O1.c.L(cVar);
        Object c5208i0 = concurrentHashMap.get(clsL);
        if (c5208i0 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(clsL, (c5208i0 = new C5208i0()))) != null) {
            c5208i0 = objPutIfAbsent;
        }
        C5208i0 c5208i1 = (C5208i0) c5208i0;
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new P((myobfuscated.Yk0.q) it.next()));
        }
        ConcurrentHashMap concurrentHashMap2 = c5208i1.a;
        Object obj = concurrentHashMap2.get(arrayList2);
        if (obj == null) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p1573ol0.d) ((myobfuscated.Qk0.e) this.b).invoke(cVar, arrayList));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Result resultM1419boximpl = Result.m1419boximpl(objM1420constructorimpl);
            Object objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(arrayList2, resultM1419boximpl);
            obj = objPutIfAbsent2 == null ? resultM1419boximpl : objPutIfAbsent2;
        }
        j.i(obj, "getOrPut(...)");
        return ((Result) obj).getValue();
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        myobfuscated.p2057vh.n nVar = (myobfuscated.p2057vh.n) this.b;
        myobfuscated.S40.c cVar = (myobfuscated.S40.c) this.c;
        myobfuscated.S40.c cVar2 = new myobfuscated.S40.c();
        cVar2.a = cVar.a;
        cVar2.b = cVar.b;
        cVar2.c = cVar.c;
        cVar2.d = cVar.d;
        return nVar.a(view, n0, cVar2);
    }

    @Override // myobfuscated.p1941u3.InterfaceC5384a
    public InterfaceC5386c o(C5408z c5408z, Looper looper, InterfaceC5385b interfaceC5385b, myobfuscated.p086Dp.p pVar) {
        return C5408z.c(c5408z.a) ? new d0((f0) this.c, c5408z.d) : ((InterfaceC5384a) this.b).o(c5408z, looper, interfaceC5385b, pVar);
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
        FragmentActivity fragmentActivity = (FragmentActivity) ((myobfuscated.p1825sT.b) this.b).a.get();
        if (fragmentActivity != null) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivity);
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        myobfuscated.L30.f fVar = (myobfuscated.L30.f) this.b;
        if (fVar != null) {
            fVar.g((String) this.c, null);
        }
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        InvitationUrlData invitationUrlData;
        String str = (String) this.c;
        myobfuscated.L30.f fVar = (myobfuscated.L30.f) this.b;
        InviteUrlResponse inviteUrlResponse = (InviteUrlResponse) response.body();
        if (!response.isSuccessful() || inviteUrlResponse == null || (invitationUrlData = inviteUrlResponse.response) == null) {
            if (fVar != null) {
                fVar.g(str, null);
            }
        } else if (fVar != null) {
            if (!TextUtils.isEmpty(invitationUrlData.paUrl)) {
                str = inviteUrlResponse.response.paUrl;
            }
            fVar.g(str, invitationUrlData.invitationId);
        }
    }

    @Override // myobfuscated.p1920tl.g
    public void p(Iterable iterable) {
        j.j(iterable, C2498xe.d);
    }

    @Override // myobfuscated.p1293l2.InterfaceC4632p
    public C4633q q(int i, int i2, int i3) throws GlUtil$GlException {
        switch (this.a) {
            case 18:
                int[] iArr = new int[1];
                GLES20.glGenFramebuffers(1, iArr, 0);
                AbstractC4930a.g();
                GLES20.glBindFramebuffer(36160, iArr[0]);
                AbstractC4930a.g();
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
                AbstractC4930a.g();
                return new C4633q(i, iArr[0], i2, i3);
            default:
                return ((a) this.b).q(i, i2, i3);
        }
    }

    @Override // myobfuscated.p1293l2.InterfaceC4632p
    public EGLSurface r(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        switch (this.a) {
            case 18:
                break;
            default:
                ((a) this.b).getClass();
                break;
        }
        return AbstractC4930a.s(eGLContext, eGLDisplay);
    }

    @Override // myobfuscated.U20.c
    public void s() {
        myobfuscated.p1825sT.b bVar = (myobfuscated.p1825sT.b) this.b;
        try {
            myobfuscated.p1825sT.b.b(bVar, (myobfuscated.p903fT.h) this.c);
        } catch (IllegalArgumentException unused) {
            FragmentActivity fragmentActivity = (FragmentActivity) bVar.a.get();
            if (fragmentActivity != null) {
                myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivity);
            }
        }
    }

    @Override // myobfuscated.p1920tl.g
    public void t(String str) {
        j.j(str, X3.i.W);
    }

    @Override // myobfuscated.TJ.a
    public myobfuscated.TJ.d u() {
        Object next;
        ToolView toolViewD = ((com.picsart.studio.editor.tools.layers.helper.e) this.b).c.d();
        if (toolViewD == null) {
            return new myobfuscated.TJ.d(0, "", 0, 0, 0);
        }
        toolViewD.Q(false, new Polygon(), 0.2f);
        RectF visibleRect = toolViewD.getVisibleRect();
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.u(visibleRect, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((float) ((com.picsart.jedi.scope.a) ((myobfuscated.p1887tK.b) this.c)).o.a.b.a.a) / toolViewD.getCamera().getA());
        Iterator it = ((com.picsart.jedi.scope.a) ((myobfuscated.p1887tK.b) this.c)).o.a.b.c.values().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((AbstractC4901y) next).f(), "CANVAS_GROUP"));
        AbstractC4901y abstractC4901y = (AbstractC4901y) next;
        String strI = abstractC4901y != null ? abstractC4901y.i() : null;
        if (strI == null) {
            strI = "";
        }
        return new myobfuscated.TJ.d((int) visibleRect.left, strI, (int) visibleRect.top, (int) visibleRect.width(), (int) visibleRect.height());
    }

    @Override // myobfuscated.p2319zE.g
    public Set v() {
        ((d) this.c).getClass();
        return x.p0(k.b(m.a(NotificationGroupFragment.class).a));
    }

    @Override // myobfuscated.p1920tl.g
    public Map w() {
        return (Map) this.c;
    }

    @Override // myobfuscated.p1293l2.InterfaceC4632p
    public EGLContext x(EGLDisplay eGLDisplay, int i, int[] iArr) throws GlUtil$GlException {
        switch (this.a) {
            case 18:
                EGLContext eGLContextR = AbstractC4930a.r((EGLContext) this.b, eGLDisplay, i, iArr);
                ((ArrayList) this.c).add(eGLContextR);
                return eGLContextR;
            default:
                if (((EGLContext) this.c) == null) {
                    this.c = ((a) this.b).x(eGLDisplay, i, iArr);
                }
                return (EGLContext) this.c;
        }
    }

    @Override // myobfuscated.p1920tl.g
    public myobfuscated.p294Oi.h y() {
        return null;
    }

    @Override // myobfuscated.p1920tl.g
    public void z() {
    }
}
