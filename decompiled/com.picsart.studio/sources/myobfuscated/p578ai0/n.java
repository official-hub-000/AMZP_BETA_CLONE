package myobfuscated.p578ai0;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.util.Log;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.p006lifecycle.Lifecycle$Event;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.internal.U;
import com.google.android.gms.ads.AdRequest;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.ironsource.B5;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.growth.reusables.manager.SettingsWithTimeoutManager$Result;
import com.picsart.jedi.portal.PortalService;
import com.snapchat.kit.sdk.login.networking.CanvasApiClient;
import com.snapchat.kit.sdk.login.networking.LoginClient;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarTimeZone;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.E1.d;
import myobfuscated.L3.t;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;
import myobfuscated.p1145j1.g;
import myobfuscated.p1145j1.l;
import myobfuscated.p1145j1.m;
import myobfuscated.p1145j1.o;
import myobfuscated.p1264kf.w;
import myobfuscated.p1264kf.y;
import myobfuscated.p1484nd.h;
import myobfuscated.p182Ik.s;
import myobfuscated.p2121wb.a;
import myobfuscated.p581al0.u;
import myobfuscated.p621bM.f;
import myobfuscated.p708ce.k;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.D;
import myobfuscated.p807e2.e0;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.k0;
import myobfuscated.p807e2.l0;
import myobfuscated.p820e9.c;
import myobfuscated.p940g1.e;

/* JADX INFO: loaded from: classes9.dex */
public class n implements b, myobfuscated.p480Ye.b, a, d, myobfuscated.p1775rk0.b, myobfuscated.p1079i0.b, s {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public n(int i) {
        this.a = i;
        switch (i) {
            case 16:
                this.b = new U((byte) 0, 18);
                this.c = new U((byte) 0, 18);
                this.d = new e[32];
                break;
            case 27:
                this.b = new SparseArray();
                break;
            default:
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                this.b = config;
                this.c = config;
                break;
        }
    }

    public /* synthetic */ n(int i, boolean z) {
        this.a = i;
    }

    public n(Context context, String str, myobfuscated.p1717qw.a aVar) {
        this.a = 23;
        j.j(context, "context");
        this.b = context;
        this.c = str;
        this.d = aVar;
    }

    public n(SharedPreferences sharedPreferences, Integer num) {
        this.a = 1;
        j.j(Integer.TYPE, "cls");
        this.b = sharedPreferences;
        this.c = num;
        this.d = "notification_permission_counter";
    }

    public n(com.picsart.analytics.internal.a aVar, myobfuscated.p427Vk.j jVar) {
        this.a = 4;
        this.b = aVar;
        this.c = jVar;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mmZ", Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        this.d = simpleDateFormat;
    }

    public /* synthetic */ n(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public n(String str) {
        this.a = 15;
        n nVar = new n(14, false);
        this.c = nVar;
        this.d = nVar;
        this.b = str;
    }

    public n(myobfuscated.E1.e eVar, myobfuscated.p820e9.a aVar, c cVar) {
        this.a = 10;
        this.d = eVar;
        this.b = aVar;
        this.c = cVar;
    }

    public n(k kVar) {
        this.a = 11;
        this.b = new myobfuscated.p834eS.a(7);
        this.c = (h) kVar.b;
        this.d = (myobfuscated.p1486ne.b) kVar.c;
    }

    public n(D d) {
        this.a = 9;
        this.b = new C(d);
        this.c = new Handler();
    }

    public n(l0 l0Var, j0 j0Var, myobfuscated.p942g2.c cVar) {
        this.a = 17;
        j.j(l0Var, X3.i.U);
        j.j(j0Var, "factory");
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.b = l0Var;
        this.c = j0Var;
        this.d = cVar;
    }

    public n(g gVar) {
        this.a = 24;
        this.b = new ArrayList();
        this.c = new myobfuscated.p1215k1.b();
        this.d = gVar;
    }

    public n(a aVar, myobfuscated.p777dc.g gVar) {
        this.a = 7;
        this.c = aVar;
        this.d = gVar;
        this.b = aVar;
    }

    public n(myobfuscated.p1264kf.e[] eVarArr) {
        this.a = 26;
        w wVar = new w();
        y yVar = new y();
        yVar.c = 1.0f;
        yVar.d = 1.0f;
        myobfuscated.p1264kf.d dVar = myobfuscated.p1264kf.d.e;
        yVar.e = dVar;
        yVar.f = dVar;
        yVar.g = dVar;
        yVar.h = dVar;
        ByteBuffer byteBuffer = myobfuscated.p1264kf.e.a;
        yVar.k = byteBuffer;
        yVar.l = byteBuffer.asShortBuffer();
        yVar.m = byteBuffer;
        yVar.b = -1;
        myobfuscated.p1264kf.e[] eVarArr2 = new myobfuscated.p1264kf.e[eVarArr.length + 2];
        this.b = eVarArr2;
        System.arraycopy(eVarArr, 0, eVarArr2, 0, eVarArr.length);
        this.c = wVar;
        this.d = yVar;
        eVarArr2[eVarArr.length] = wVar;
        eVarArr2[eVarArr.length + 1] = yVar;
    }

    public static n k(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, f fVar) {
        return new n(aVar, 2, aVar2, fVar);
    }

    public static f0 z(n nVar, myobfuscated.Rk0.c cVar) {
        String strB = myobfuscated.Rk0.k.b(cVar.a);
        if (strB != null) {
            return nVar.y(cVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public String A() {
        String strN = ((myobfuscated.p1717qw.a) this.d).N(myobfuscated.p1128ii.g.G((Context) this.b, (String) this.c, "variablesKey", JsonUtils.EMPTY_JSON));
        myobfuscated.JA.a.c("VarCache loaded cache data:\n" + strN);
        return strN;
    }

    public boolean B(int i, myobfuscated.p1145j1.f fVar, myobfuscated.p1440n1.g gVar) {
        myobfuscated.p1215k1.b bVar = (myobfuscated.p1215k1.b) this.c;
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
        int[] iArr = fVar.t;
        bVar.a = constraintWidget$DimensionBehaviourArr[0];
        bVar.b = constraintWidget$DimensionBehaviourArr[1];
        bVar.c = fVar.r();
        bVar.d = fVar.l();
        bVar.i = false;
        bVar.j = i;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = bVar.a;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z = constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2;
        boolean z2 = bVar.b == constraintWidget$DimensionBehaviour2;
        boolean z3 = z && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z4 = z2 && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z3 && iArr[0] == 4) {
            bVar.a = ConstraintWidget$DimensionBehaviour.FIXED;
        }
        if (z4 && iArr[1] == 4) {
            bVar.b = ConstraintWidget$DimensionBehaviour.FIXED;
        }
        gVar.b(fVar, bVar);
        fVar.P(bVar.e);
        fVar.M(bVar.f);
        fVar.E = bVar.h;
        fVar.J(bVar.g);
        bVar.j = 0;
        return bVar.i;
    }

    @Override // myobfuscated.p2121wb.a
    public float C() {
        return ((a) this.b).C();
    }

    @Override // myobfuscated.p2121wb.a
    public float D() {
        return ((a) this.b).D();
    }

    public void E(Lifecycle$Event lifecycle$Event) {
        e0 e0Var = (e0) this.d;
        if (e0Var != null) {
            e0Var.run();
        }
        e0 e0Var2 = new e0((C) this.b, lifecycle$Event);
        this.d = e0Var2;
        ((Handler) this.c).postAtFrontOfQueue(e0Var2);
    }

    public synchronized void F(myobfuscated.p1333le.g gVar) {
        try {
            myobfuscated.p1333le.g gVar2 = gVar.a;
            myobfuscated.p1333le.g gVar3 = gVar.d;
            if (gVar2 != null) {
                gVar2.d = gVar3;
            }
            if (gVar3 != null) {
                gVar3.a = gVar2;
            }
            gVar.a = null;
            gVar.d = null;
            if (gVar == ((myobfuscated.p1333le.g) this.c)) {
                this.c = gVar3;
            }
            if (gVar == ((myobfuscated.p1333le.g) this.d)) {
                this.d = gVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // myobfuscated.p2121wb.a
    public float G() {
        return ((a) this.b).G();
    }

    public synchronized void H(int i, Object obj) {
        try {
            myobfuscated.p1333le.g gVar = (myobfuscated.p1333le.g) ((SparseArray) this.b).get(i);
            if (gVar == null) {
                LinkedList linkedList = new LinkedList();
                gVar = new myobfuscated.p1333le.g();
                gVar.a = null;
                gVar.b = i;
                gVar.c = linkedList;
                gVar.d = null;
                ((SparseArray) this.b).put(i, gVar);
            }
            gVar.c.addLast(obj);
            if (((myobfuscated.p1333le.g) this.c) != gVar) {
                F(gVar);
                myobfuscated.p1333le.g gVar2 = (myobfuscated.p1333le.g) this.c;
                if (gVar2 == null) {
                    this.c = gVar;
                    this.d = gVar;
                } else {
                    gVar.d = gVar2;
                    gVar2.a = gVar;
                    this.c = gVar;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void I(Context context) {
        myobfuscated.p427Vk.j jVar = (myobfuscated.p427Vk.j) this.c;
        com.picsart.analytics.internal.a aVar = (com.picsart.analytics.internal.a) this.b;
        if (aVar.k.k().length() > 0) {
            jVar.a(new myobfuscated.p358Rk.a(aVar.k.k(), SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "$overwrite"));
        }
        if (aVar.k.c().length() > 0) {
            jVar.a(new myobfuscated.p358Rk.a(aVar.k.c(), MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, "$overwrite"));
        }
        if (aVar.k.getVersionCode() != -1) {
            jVar.a(new myobfuscated.p358Rk.a(Integer.valueOf(aVar.k.getVersionCode()), "version", "$overwrite"));
        }
        jVar.a(new myobfuscated.p358Rk.a(aVar.l.getOsVersion(), "os_version", "$overwrite"));
        String timeZone = aVar.l.getTimeZone();
        if (timeZone != null) {
            jVar.a(new myobfuscated.p358Rk.a(timeZone, "timezone", "$overwrite"));
        }
        jVar.a(new myobfuscated.p358Rk.a(Boolean.valueOf(aVar.l.f()), "is_tablet", "$overwrite"));
        jVar.a(new myobfuscated.p358Rk.a(aVar.k.e(), "installer_package", "$overwrite"));
        if (aVar.l.a()) {
            jVar.a(new myobfuscated.p358Rk.a(Boolean.TRUE, "is_chromebook", "$overwrite"));
        }
        Q(true);
        if (aVar.c().getBoolean("install_attributes_send", true)) {
            jVar.a(new myobfuscated.p358Rk.a(aVar.d().c(), "device_id", "$overwrite"));
            String str = ((SimpleDateFormat) this.d).format(new Date(aVar.k.g()));
            j.i(str, "format(...)");
            jVar.a(new myobfuscated.p358Rk.a(str, "install_date", "$overwrite"));
            jVar.a(new myobfuscated.p358Rk.a("android", O6.H, "$overwrite"));
            jVar.a(new myobfuscated.p358Rk.a(aVar.l.getDeviceModel(), "device_model", "$overwrite"));
            jVar.a(new myobfuscated.p358Rk.a(aVar.l.getManufacturer(), "manufacturer", "$overwrite"));
            myobfuscated.p507Zk.c cVarI = aVar.l.i();
            jVar.a(new myobfuscated.p358Rk.a(Long.valueOf(cVarI.a), "screen_resolution_x", "$overwrite"));
            jVar.a(new myobfuscated.p358Rk.a(Long.valueOf(cVarI.b), "screen_resolution_y", "$overwrite"));
            jVar.a(new myobfuscated.p358Rk.a(Integer.valueOf(context.getResources().getDisplayMetrics().densityDpi), "dpi", "$overwrite"));
            aVar.c().edit().putBoolean("install_attributes_send", false).apply();
        }
    }

    public void J(long j) {
        this.b = Long.valueOf(j);
    }

    public void K(Set set) {
        if (set == null) {
            throw new NullPointerException("Null flags");
        }
        this.d = set;
    }

    public void L() {
        this.c = Long.valueOf(VideoShareHandler.STALE_COPY_AGE_MS);
    }

    public void M(g gVar, int i, int i2, int i3) {
        int i4 = gVar.c0;
        int i5 = gVar.d0;
        gVar.c0 = 0;
        gVar.d0 = 0;
        gVar.P(i2);
        gVar.M(i3);
        if (i4 < 0) {
            gVar.c0 = 0;
        } else {
            gVar.c0 = i4;
        }
        if (i5 < 0) {
            gVar.d0 = 0;
        } else {
            gVar.d0 = i5;
        }
        g gVar2 = (g) this.d;
        gVar2.w0 = i;
        gVar2.W();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void N(g gVar, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        myobfuscated.p1440n1.g gVar2;
        boolean zI;
        int i11;
        int i12;
        ArrayList arrayList;
        boolean z;
        myobfuscated.p1440n1.g gVar3;
        boolean z2;
        myobfuscated.p1440n1.g gVar4;
        boolean z3;
        int i13;
        androidx.constraintlayout.core.widgets.analyzer.e eVar;
        androidx.constraintlayout.core.widgets.analyzer.g gVar5;
        int i14;
        int i15;
        int i16;
        boolean z4;
        boolean z5;
        g gVar6 = (g) this.d;
        ArrayList arrayList2 = (ArrayList) this.b;
        myobfuscated.p1440n1.g gVar7 = gVar.x0;
        t tVar = gVar.v0;
        int size = gVar.t0.size();
        int iR = gVar.r();
        int iL = gVar.l();
        boolean zB = m.b(i, 128);
        int i17 = (zB || m.b(i, 64)) ? 1 : 0;
        if (i17 != 0) {
            int i18 = 0;
            while (true) {
                if (i18 < size) {
                    i7 = 1;
                    myobfuscated.p1145j1.f fVar = (myobfuscated.p1145j1.f) gVar.t0.get(i18);
                    i8 = 0;
                    ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
                    int i19 = i17;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr[0];
                    i6 = size;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    boolean z6 = (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2) && (constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour2) && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if ((fVar.y() && z6) || ((fVar.z() && z6) || (fVar instanceof o) || fVar.y() || fVar.z())) {
                        i9 = 0;
                    } else {
                        i18++;
                        i17 = i19;
                        size = i6;
                    }
                } else {
                    i6 = size;
                    i7 = 1;
                    i8 = 0;
                    i9 = i17;
                }
            }
        } else {
            i6 = size;
            i7 = 1;
            i8 = 0;
            i9 = i17;
        }
        int i20 = i9 & (((i2 == 1073741824 && i4 == 1073741824) || zB) ? i7 : i8);
        if (i20 != 0) {
            int iMin = Math.min(gVar.C[i8], i3);
            int iMin2 = Math.min(gVar.C[i7], i5);
            if (i2 == 1073741824 && gVar.r() != iMin) {
                gVar.P(iMin);
                tVar.l();
            }
            if (i4 == 1073741824 && gVar.l() != iMin2) {
                gVar.M(iMin2);
                tVar.l();
            }
            if (i2 == 1073741824 && i4 == 1073741824) {
                ArrayList<androidx.constraintlayout.core.widgets.analyzer.h> arrayList3 = (ArrayList) tVar.e;
                g gVar8 = (g) tVar.c;
                if (tVar.a || tVar.b) {
                    for (myobfuscated.p1145j1.f fVar2 : gVar8.t0) {
                        fVar2.i();
                        fVar2.a = i8;
                        fVar2.d.o();
                        fVar2.e.n();
                        i20 = i20;
                        i8 = 0;
                    }
                    i10 = i20;
                    gVar8.i();
                    i16 = 0;
                    gVar8.a = false;
                    gVar8.d.o();
                    gVar8.e.n();
                    tVar.b = false;
                } else {
                    i10 = i20;
                    i16 = i8;
                }
                tVar.d((g) tVar.d);
                gVar8.Z = i16;
                gVar8.a0 = i16;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK = gVar8.k(i16);
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK2 = gVar8.k(i7);
                if (tVar.a) {
                    tVar.e();
                }
                int iS = gVar8.s();
                int iT = gVar8.t();
                gVar2 = gVar7;
                gVar8.d.h.d(iS);
                gVar8.e.h.d(iT);
                tVar.p();
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviourK == constraintWidget$DimensionBehaviour3 || constraintWidget$DimensionBehaviourK2 == constraintWidget$DimensionBehaviour3) {
                    if (zB) {
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            if (!((androidx.constraintlayout.core.widgets.analyzer.h) it.next()).l()) {
                                zB = false;
                                break;
                            }
                        }
                    }
                    if (zB && constraintWidget$DimensionBehaviourK == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) {
                        gVar8.N(ConstraintWidget$DimensionBehaviour.FIXED);
                        gVar8.P(tVar.g(gVar8, 0));
                        gVar8.d.e.d(gVar8.r());
                    }
                    if (zB && constraintWidget$DimensionBehaviourK2 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) {
                        gVar8.O(ConstraintWidget$DimensionBehaviour.FIXED);
                        gVar8.M(tVar.g(gVar8, 1));
                        gVar8.e.e.d(gVar8.l());
                    }
                } else {
                    iS = iS;
                }
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = gVar8.T[0];
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.FIXED;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5 || constraintWidget$DimensionBehaviour4 == ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
                    int iR2 = gVar8.r() + iS;
                    gVar8.d.i.d(iR2);
                    gVar8.d.e.d(iR2 - iS);
                    tVar.p();
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = gVar8.T[1];
                    if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour5 || constraintWidget$DimensionBehaviour6 == ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
                        int iL2 = gVar8.l() + iT;
                        gVar8.e.i.d(iL2);
                        gVar8.e.e.d(iL2 - iT);
                    }
                    tVar.p();
                    z4 = true;
                } else {
                    z4 = false;
                }
                for (androidx.constraintlayout.core.widgets.analyzer.h hVar : arrayList3) {
                    if (hVar.b != gVar8 || hVar.g) {
                        hVar.e();
                    }
                }
                Iterator it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z5 = true;
                        break;
                    }
                    androidx.constraintlayout.core.widgets.analyzer.h hVar2 = (androidx.constraintlayout.core.widgets.analyzer.h) it2.next();
                    if (z4 || hVar2.b != gVar8) {
                        if (!hVar2.h.j || ((!hVar2.i.j && !(hVar2 instanceof myobfuscated.p1215k1.f)) || (!hVar2.e.j && !(hVar2 instanceof myobfuscated.p1215k1.c) && !(hVar2 instanceof myobfuscated.p1215k1.f)))) {
                            z5 = false;
                            break;
                        }
                    }
                }
                gVar8.N(constraintWidget$DimensionBehaviourK);
                gVar8.O(constraintWidget$DimensionBehaviourK2);
                zI = z5;
                i15 = 1073741824;
                i11 = 2;
            } else {
                i10 = i20;
                gVar2 = gVar7;
                g gVar9 = (g) tVar.c;
                if (tVar.a) {
                    for (myobfuscated.p1145j1.f fVar3 : gVar9.t0) {
                        fVar3.i();
                        fVar3.a = false;
                        androidx.constraintlayout.core.widgets.analyzer.e eVar2 = fVar3.d;
                        eVar2.e.j = false;
                        eVar2.g = false;
                        eVar2.o();
                        androidx.constraintlayout.core.widgets.analyzer.g gVar10 = fVar3.e;
                        gVar10.e.j = false;
                        gVar10.g = false;
                        gVar10.n();
                    }
                    i14 = 0;
                    gVar9.i();
                    gVar9.a = false;
                    androidx.constraintlayout.core.widgets.analyzer.e eVar3 = gVar9.d;
                    eVar3.e.j = false;
                    eVar3.g = false;
                    eVar3.o();
                    androidx.constraintlayout.core.widgets.analyzer.g gVar11 = gVar9.e;
                    gVar11.e.j = false;
                    gVar11.g = false;
                    gVar11.n();
                    tVar.e();
                } else {
                    i14 = 0;
                }
                tVar.d((g) tVar.d);
                gVar9.Z = i14;
                gVar9.a0 = i14;
                gVar9.d.h.d(i14);
                gVar9.e.h.d(i14);
                i15 = 1073741824;
                if (i2 == 1073741824) {
                    zI = tVar.i(i14, zB);
                    i11 = 1;
                } else {
                    zI = true;
                    i11 = 0;
                }
                if (i4 == 1073741824) {
                    zI &= tVar.i(1, zB);
                    i11++;
                }
            }
            if (zI) {
                gVar.Q(i2 == i15, i4 == i15);
            }
        } else {
            i10 = i20;
            gVar2 = gVar7;
            zI = false;
            i11 = 0;
        }
        if (zI && i11 == 2) {
            return;
        }
        int i21 = gVar.G0;
        if (i6 > 0) {
            int size2 = gVar.t0.size();
            boolean zY = gVar.Y(64);
            myobfuscated.p1440n1.g gVar12 = gVar.x0;
            int i22 = 0;
            while (i22 < size2) {
                myobfuscated.p1145j1.f fVar4 = (myobfuscated.p1145j1.f) gVar.t0.get(i22);
                if ((fVar4 instanceof myobfuscated.p1145j1.k) || (fVar4 instanceof myobfuscated.p1145j1.a) || fVar4.F || (zY && (eVar = fVar4.d) != null && (gVar5 = fVar4.e) != null && eVar.e.j && gVar5.e.j)) {
                    i13 = size2;
                } else {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK3 = fVar4.k(0);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK4 = fVar4.k(1);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour7 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    i13 = size2;
                    boolean z7 = constraintWidget$DimensionBehaviourK3 == constraintWidget$DimensionBehaviour7 && fVar4.r != 1 && constraintWidget$DimensionBehaviourK4 == constraintWidget$DimensionBehaviour7 && fVar4.s != 1;
                    if (!z7 && gVar.Y(1) && !(fVar4 instanceof o)) {
                        if (constraintWidget$DimensionBehaviourK3 == constraintWidget$DimensionBehaviour7 && fVar4.r == 0 && constraintWidget$DimensionBehaviourK4 != constraintWidget$DimensionBehaviour7 && !fVar4.y()) {
                            z7 = true;
                        }
                        if (constraintWidget$DimensionBehaviourK4 == constraintWidget$DimensionBehaviour7 && fVar4.s == 0 && constraintWidget$DimensionBehaviourK3 != constraintWidget$DimensionBehaviour7 && !fVar4.y()) {
                            z7 = true;
                        }
                        if ((constraintWidget$DimensionBehaviourK3 == constraintWidget$DimensionBehaviour7 || constraintWidget$DimensionBehaviourK4 == constraintWidget$DimensionBehaviour7) && fVar4.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            z7 = true;
                        }
                    }
                    if (!z7) {
                        B(0, fVar4, gVar12);
                    }
                }
                i22++;
                size2 = i13;
            }
            ConstraintLayout constraintLayout = gVar12.a;
            int childCount = constraintLayout.getChildCount();
            ArrayList arrayList4 = constraintLayout.b;
            for (int i23 = 0; i23 < childCount; i23++) {
                constraintLayout.getChildAt(i23);
            }
            int size3 = arrayList4.size();
            if (size3 > 0) {
                for (int i24 = 0; i24 < size3; i24++) {
                    ((myobfuscated.p1440n1.c) arrayList4.get(i24)).getClass();
                }
            }
        }
        R(gVar);
        int size4 = arrayList2.size();
        if (i6 > 0) {
            M(gVar, 0, iR, iL);
        }
        if (size4 > 0) {
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = gVar.T;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour8 = constraintWidget$DimensionBehaviourArr2[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour9 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            boolean z8 = constraintWidget$DimensionBehaviour8 == constraintWidget$DimensionBehaviour9;
            boolean z9 = constraintWidget$DimensionBehaviourArr2[1] == constraintWidget$DimensionBehaviour9;
            int iMax = Math.max(gVar.r(), gVar6.c0);
            int iMax2 = Math.max(gVar.l(), gVar6.d0);
            int iMax3 = iMax;
            int i25 = 0;
            boolean z10 = false;
            while (i25 < size4) {
                myobfuscated.p1145j1.f fVar5 = (myobfuscated.p1145j1.f) arrayList2.get(i25);
                if (fVar5 instanceof o) {
                    int iR3 = fVar5.r();
                    int iL3 = fVar5.l();
                    z2 = z9;
                    gVar4 = gVar2;
                    boolean zB2 = z10 | B(1, fVar5, gVar4);
                    int iR4 = fVar5.r();
                    int iL4 = fVar5.l();
                    if (iR4 != iR3) {
                        fVar5.P(iR4);
                        if (z8 && fVar5.s() + fVar5.V > iMax3) {
                            iMax3 = Math.max(iMax3, fVar5.j(ConstraintAnchor$Type.RIGHT).e() + fVar5.s() + fVar5.V);
                        }
                        z3 = true;
                    } else {
                        z3 = zB2;
                    }
                    if (iL4 != iL3) {
                        fVar5.M(iL4);
                        if (z2 && fVar5.t() + fVar5.W > iMax2) {
                            iMax2 = Math.max(iMax2, fVar5.j(ConstraintAnchor$Type.BOTTOM).e() + fVar5.t() + fVar5.W);
                        }
                        z3 = true;
                    }
                    z10 = ((o) fVar5).B0 | z3;
                } else {
                    z2 = z9;
                    gVar4 = gVar2;
                }
                i25++;
                gVar2 = gVar4;
                z9 = z2;
            }
            boolean z11 = z9;
            int i26 = iMax3;
            int i27 = 0;
            int i28 = iMax2;
            while (true) {
                myobfuscated.p1440n1.g gVar13 = gVar2;
                if (i27 >= 2) {
                    break;
                }
                int iMax4 = i26;
                int iMax5 = i28;
                boolean z12 = z10;
                int i29 = 0;
                while (i29 < size4) {
                    myobfuscated.p1145j1.f fVar6 = (myobfuscated.p1145j1.f) arrayList2.get(i29);
                    if ((!(fVar6 instanceof l) || (fVar6 instanceof o)) && !(fVar6 instanceof myobfuscated.p1145j1.k)) {
                        i12 = size4;
                        if (fVar6.h0 != 8 && ((i10 == 0 || !fVar6.d.e.j || !fVar6.e.e.j) && !(fVar6 instanceof o))) {
                            int iR5 = fVar6.r();
                            int iL5 = fVar6.l();
                            arrayList = arrayList2;
                            int i30 = fVar6.b0;
                            z = z8;
                            boolean zB3 = B(i27 == 1 ? 2 : 1, fVar6, gVar13) | z12;
                            int iR6 = fVar6.r();
                            gVar3 = gVar13;
                            int iL6 = fVar6.l();
                            if (iR6 != iR5) {
                                fVar6.P(iR6);
                                if (z && fVar6.s() + fVar6.V > iMax4) {
                                    iMax4 = Math.max(iMax4, fVar6.j(ConstraintAnchor$Type.RIGHT).e() + fVar6.s() + fVar6.V);
                                }
                                zB3 = true;
                            }
                            if (iL6 != iL5) {
                                fVar6.M(iL6);
                                if (z11 && fVar6.t() + fVar6.W > iMax5) {
                                    iMax5 = Math.max(iMax5, fVar6.j(ConstraintAnchor$Type.BOTTOM).e() + fVar6.t() + fVar6.W);
                                }
                                zB3 = true;
                            }
                            z12 = (!fVar6.E || i30 == fVar6.b0) ? zB3 : true;
                        }
                        i29++;
                        size4 = i12;
                        z8 = z;
                        arrayList2 = arrayList;
                        gVar13 = gVar3;
                    } else {
                        i12 = size4;
                    }
                    gVar3 = gVar13;
                    arrayList = arrayList2;
                    z = z8;
                    i29++;
                    size4 = i12;
                    z8 = z;
                    arrayList2 = arrayList;
                    gVar13 = gVar3;
                }
                int i31 = size4;
                gVar2 = gVar13;
                ArrayList arrayList5 = arrayList2;
                boolean z13 = z8;
                if (!z12) {
                    break;
                }
                i27++;
                M(gVar, i27, iR, iL);
                size4 = i31;
                z8 = z13;
                i28 = iMax5;
                i26 = iMax4;
                arrayList2 = arrayList5;
                z10 = false;
            }
        }
        gVar.G0 = i21;
        myobfuscated.p940g1.c.p = gVar.Y(AdRequest.MAX_CONTENT_URL_LENGTH);
    }

    public void O(String str) {
        myobfuscated.JA.a.c("storeDataInCache() called with: data = [" + str + ']');
        try {
            myobfuscated.p1128ii.g.W((Context) this.b, (String) this.c, "variablesKey", ((myobfuscated.p1717qw.a) this.d).R(str));
        } catch (Throwable th) {
            myobfuscated.JA.a.h("storeDataInCache failed", th);
        }
    }

    public void P() {
        LinkedHashMap linkedHashMap = ((myobfuscated.p1079i0.d) this.b).c;
        String str = (String) this.c;
        List list = (List) linkedHashMap.remove(str);
        if (list != null) {
            list.remove((myobfuscated.Qk0.a) this.d);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        linkedHashMap.put(str, list);
    }

    public void Q(boolean z) {
        com.picsart.analytics.internal.a aVar = (com.picsart.analytics.internal.a) this.b;
        String countryCode = aVar.k.getCountryCode();
        if (countryCode.length() > 0) {
            if (z || !u.t0(aVar.c().getString("country_code", ""), countryCode, false)) {
                aVar.c().edit().putString("country_code", countryCode).apply();
                ((myobfuscated.p427Vk.j) this.c).a(new myobfuscated.p358Rk.a(countryCode, "country_code", "$overwrite"));
            }
        }
    }

    public void R(g gVar) {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.clear();
        int size = gVar.t0.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1145j1.f fVar = (myobfuscated.p1145j1.f) gVar.t0.get(i);
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
            if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 || constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour2) {
                arrayList.add(fVar);
            }
        }
        gVar.v0.l();
    }

    public Object S() {
        Object obj = this.b;
        Field field = (Field) this.c;
        Class cls = (Class) this.d;
        try {
            return cls.cast(field.get(obj));
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj.getClass().getName();
            String name3 = cls.getName();
            StringBuilder sbS = myobfuscated.p1229k9.d.s("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbS.append(name3);
            throw new zzbl(sbS.toString(), e);
        }
    }

    public void T(Object obj) {
        Object obj2 = this.b;
        Field field = (Field) this.c;
        try {
            field.set(obj2, obj);
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj2.getClass().getName();
            String name3 = ((Class) this.d).getName();
            StringBuilder sbS = myobfuscated.p1229k9.d.s("Failed to set value of field ", name, " of type ", name2, " on object of type ");
            sbS.append(name3);
            throw new zzbl(sbS.toString(), e);
        }
    }

    @Override // myobfuscated.E1.d
    public boolean a(Object obj) {
        if (obj instanceof myobfuscated.p820e9.b) {
            ((myobfuscated.p820e9.b) obj).b().a = true;
        }
        ((c) this.c).e(obj);
        return ((myobfuscated.E1.e) this.d).a(obj);
    }

    @Override // myobfuscated.E1.d
    public Object b() {
        Object objB = ((myobfuscated.E1.e) this.d).b();
        if (objB == null) {
            objB = ((myobfuscated.p820e9.a) this.b).a();
            if (Log.isLoggable("FactoryPools", 2)) {
                Log.v("FactoryPools", "Created new " + objB.getClass());
            }
        }
        if (objB instanceof myobfuscated.p820e9.b) {
            ((myobfuscated.p820e9.b) objB).b().a = false;
        }
        return objB;
    }

    public void c(double d, float f) {
        int length = ((float[]) this.b).length + 1;
        int iBinarySearch = Arrays.binarySearch((double[]) this.c, d);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        this.c = Arrays.copyOf((double[]) this.c, length);
        this.b = Arrays.copyOf((float[]) this.b, length);
        this.d = new double[length];
        double[] dArr = (double[]) this.c;
        System.arraycopy(dArr, iBinarySearch, dArr, iBinarySearch + 1, (length - iBinarySearch) - 1);
        ((double[]) this.c)[iBinarySearch] = d;
        ((float[]) this.b)[iBinarySearch] = f;
    }

    @Override // myobfuscated.p182Ik.s
    public void d(myobfuscated.p182Ik.u uVar) {
        myobfuscated.p448Wk.d dVar = (myobfuscated.p448Wk.d) this.c;
        if (!((AtomicBoolean) this.b).compareAndSet(false, true)) {
            dVar.j(this);
        } else {
            dVar.j(this);
            ((C4255l) this.d).resumeWith(Result.m1420constructorimpl(SettingsWithTimeoutManager$Result.SUCCESS));
        }
    }

    @Override // myobfuscated.p2121wb.a
    public boolean e(float f) {
        return ((a) this.b).e(f);
    }

    public void f(Object obj) {
        n nVar = new n(14, false);
        ((n) this.d).d = nVar;
        this.d = nVar;
        nVar.c = obj;
    }

    public void g(Rect rect, myobfuscated.Qk0.a aVar) {
        AnimatorSet animatorSet;
        myobfuscated.p1357lw.e eVar = (myobfuscated.p1357lw.e) this.b;
        if (eVar == null) {
            aVar.invoke();
            return;
        }
        Property property = View.ALPHA;
        n nVar = eVar.b;
        myobfuscated.CO.j jVar = eVar.a;
        ConstraintLayout constraintLayout = (ConstraintLayout) jVar.g;
        if (!eVar.isAttachedToWindow() || constraintLayout.getWidth() <= 0 || ((animatorSet = (AnimatorSet) nVar.c) != null && animatorSet.isRunning())) {
            eVar.b();
            aVar.invoke();
            return;
        }
        View view = (View) jVar.h;
        ArrayList<View> arrayListC = eVar.c();
        myobfuscated.p875f00.f fVar = new myobfuscated.p875f00.f(29, eVar, aVar);
        nVar.j();
        float width = constraintLayout.getWidth();
        float fWidth = rect.width() / width;
        float fHeight = rect.height() / constraintLayout.getHeight();
        float f = rect.left - ((1.0f - fWidth) * (width / 2.0f));
        float height = rect.top - ((1.0f - fHeight) * (constraintLayout.getHeight() / 2.0f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.X, constraintLayout.getX(), f);
        j.i(objectAnimatorOfFloat, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.Y, constraintLayout.getY(), height);
        j.i(objectAnimatorOfFloat2, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_X, constraintLayout.getScaleX(), fWidth);
        j.i(objectAnimatorOfFloat3, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat3);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_Y, constraintLayout.getScaleY(), fHeight);
        j.i(objectAnimatorOfFloat4, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat4);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ROTATION, constraintLayout.getRotation(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        j.i(objectAnimatorOfFloat5, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat5);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, view.getAlpha(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        j.i(objectAnimatorOfFloat6, "ofFloat(...)");
        listBuilderC.add(objectAnimatorOfFloat6);
        for (View view2 : arrayListC) {
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, view2.getAlpha(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            j.i(objectAnimatorOfFloat7, "ofFloat(...)");
            listBuilderC.add(objectAnimatorOfFloat7);
        }
        animatorSet2.playTogether(listBuilderC.build());
        animatorSet2.setDuration(370L);
        animatorSet2.setInterpolator(new DecelerateInterpolator());
        animatorSet2.addListener(new myobfuscated.E7.c(fVar, 12));
        animatorSet2.start();
        nVar.c = animatorSet2;
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 2:
                return new myobfuscated.p710cf.c((Context) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.p782df.d) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.p710cf.a) ((f) this.d).get());
            default:
                return new myobfuscated.p854eh0.a((LoginClient) ((myobfuscated.Ak0.a) this.b).get(), (CanvasApiClient) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.p576ah0.a) ((myobfuscated.p506Zj.b) this.d).get());
        }
    }

    @Override // myobfuscated.p2121wb.a
    public float getValue() {
        return ((a) this.b).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, p pVar) {
        Object obj2;
        Object objH1;
        j.j(obj, "thisRef");
        j.j(pVar, "property");
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        pVar.getName();
        String str = (String) this.d;
        Integer num = (Integer) this.c;
        Class<?> cls = Integer.TYPE;
        j.j(cls, "cls");
        if (sharedPreferences.contains(str)) {
            obj2 = null;
            if (cls.isAssignableFrom(String.class)) {
                objH1 = sharedPreferences.getString(str, null);
            } else if (cls.isAssignableFrom(cls)) {
                objH1 = Integer.valueOf(sharedPreferences.getInt(str, num.intValue()));
            } else if (cls.isAssignableFrom(Long.TYPE)) {
                objH1 = Long.valueOf(sharedPreferences.getLong(str, 0L));
            } else if (cls.isAssignableFrom(Float.TYPE)) {
                objH1 = Float.valueOf(sharedPreferences.getFloat(str, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            } else if (cls.isAssignableFrom(Boolean.TYPE)) {
                objH1 = Boolean.valueOf(sharedPreferences.getBoolean(str, false));
            } else if (cls.isAssignableFrom(Set.class)) {
                Set<String> set = num instanceof Set ? (Set) num : null;
                if (set == null) {
                    set = EmptySet.INSTANCE;
                }
                objH1 = sharedPreferences.getStringSet(str, set);
            } else if (cls.isAssignableFrom(List.class)) {
                Set<String> set2 = num instanceof Set ? (Set) num : null;
                if (set2 == null) {
                    set2 = EmptySet.INSTANCE;
                }
                Set<String> stringSet = sharedPreferences.getStringSet(str, set2);
                if (stringSet != null) {
                    objH1 = myobfuscated.Dk0.u.H1(stringSet);
                } else {
                    objH1 = null;
                }
            } else {
                objH1 = null;
            }
            if (objH1 != null) {
                obj2 = objH1;
            }
        } else {
            obj2 = num;
        }
        return obj2 == null ? num : obj2;
    }

    public myobfuscated.p710cf.b h() {
        String strL = ((Long) this.b) == null ? " delta" : "";
        if (((Long) this.c) == null) {
            strL = strL.concat(" maxAllowedDelay");
        }
        if (((Set) this.d) == null) {
            strL = myobfuscated.S6.a.l(strL, " flags");
        }
        if (strL.isEmpty()) {
            return new myobfuscated.p710cf.b(((Long) this.b).longValue(), ((Long) this.c).longValue(), (Set) this.d);
        }
        throw new IllegalStateException("Missing required properties:".concat(strL));
    }

    public myobfuscated.p780de.b i() {
        return new myobfuscated.p780de.b(this);
    }

    @Override // myobfuscated.p2121wb.a
    public boolean isEnabled() {
        return ((a) this.c).isEnabled() && ((myobfuscated.p777dc.g) this.d).isEnabled();
    }

    public void j() {
        AnimatorSet animatorSet = (AnimatorSet) this.b;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.b = null;
        Iterator it = ((Iterable) this.d).iterator();
        while (it.hasNext()) {
            ((View) it.next()).animate().cancel();
        }
        this.d = EmptyList.INSTANCE;
    }

    public Bitmap.Config l() {
        return (Bitmap.Config) this.c;
    }

    public Bitmap.Config m() {
        return (Bitmap.Config) this.b;
    }

    public myobfuscated.p1056he.b n() {
        return (myobfuscated.p1886tJ.b) this.d;
    }

    public myobfuscated.p1486ne.b o() {
        return (myobfuscated.p1486ne.b) this.d;
    }

    public PortalService p() {
        return (PortalService) this.b;
    }

    public PortalService q() {
        return (PortalService) this.c;
    }

    public PortalService r() {
        return (PortalService) this.d;
    }

    public myobfuscated.p834eS.a s() {
        return (myobfuscated.p834eS.a) this.b;
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, p pVar, Object obj2) {
        j.j(obj, "thisRef");
        j.j(pVar, "property");
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        pVar.getName();
        String str = (String) this.d;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        j.i(editorEdit, "editor");
        if (obj2 == null || ((obj2 instanceof Collection) && ((Collection) obj2).isEmpty())) {
            editorEdit.remove(str);
        } else if (obj2 instanceof String) {
            editorEdit.putString(str, (String) obj2);
        } else if (obj2 instanceof Integer) {
            editorEdit.putInt(str, ((Integer) obj2).intValue());
        } else if (obj2 instanceof Long) {
            editorEdit.putLong(str, ((Long) obj2).longValue());
        } else if (obj2 instanceof Float) {
            editorEdit.putFloat(str, ((Float) obj2).floatValue());
        } else if (obj2 instanceof Boolean) {
            editorEdit.putBoolean(str, ((Boolean) obj2).booleanValue());
        } else {
            boolean z = obj2 instanceof Set;
            if (z) {
                editorEdit.putStringSet(str, z ? (Set) obj2 : null);
            } else if (obj2 instanceof List) {
                Set<String> setM1 = myobfuscated.Dk0.u.M1((Iterable) obj2);
                editorEdit.putStringSet(str, setM1 instanceof Set ? setM1 : null);
            }
        }
        editorEdit.apply();
    }

    public myobfuscated.Qk0.a t() {
        return (myobfuscated.Qk0.a) this.c;
    }

    public String toString() {
        switch (this.a) {
            case 15:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                n nVar = (n) ((n) this.c).d;
                String str = "";
                while (nVar != null) {
                    Object obj = nVar.c;
                    sb.append(str);
                    String str2 = (String) nVar.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append(B5.U);
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    nVar = (n) nVar.d;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 19:
                return "pos =" + Arrays.toString((double[]) this.c) + " period=" + Arrays.toString((float[]) this.b);
            default:
                return super.toString();
        }
    }

    public h u() {
        return (h) this.c;
    }

    public myobfuscated.Qk0.c v() {
        return (myobfuscated.p621bM.p) this.c;
    }

    public myobfuscated.Qk0.c w() {
        return (myobfuscated.p621bM.p) this.b;
    }

    @Override // myobfuscated.p2121wb.a
    public CharSequence x() {
        return ((a) this.b).x();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public f0 y(myobfuscated.Rk0.c cVar, String str) {
        f0 f0VarA;
        j0 j0Var = (j0) this.c;
        j.j(str, X3.i.W);
        l0 l0Var = (l0) this.b;
        l0Var.getClass();
        LinkedHashMap linkedHashMap = l0Var.a;
        f0 f0Var = (f0) linkedHashMap.get(str);
        if (myobfuscated.Rk0.k.d(cVar.a, f0Var)) {
            if (j0Var instanceof k0) {
                j.g(f0Var);
                ((k0) j0Var).d(f0Var);
            }
            j.h(f0Var, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
            return f0Var;
        }
        myobfuscated.p942g2.d dVar = new myobfuscated.p942g2.d((myobfuscated.p942g2.c) this.d);
        dVar.a.put(myobfuscated.p1013h2.e.a, str);
        j.j(j0Var, "factory");
        try {
            try {
                f0VarA = j0Var.c(cVar, dVar);
            } catch (AbstractMethodError unused) {
                f0VarA = j0Var.b(myobfuscated.O1.c.L(cVar), dVar);
            }
        } catch (AbstractMethodError unused2) {
            f0VarA = j0Var.a(myobfuscated.O1.c.L(cVar));
        }
        j.j(f0VarA, "viewModel");
        f0 f0Var2 = (f0) linkedHashMap.put(str, f0VarA);
        if (f0Var2 != null) {
            f0Var2.l4();
        }
        return f0VarA;
    }
}
