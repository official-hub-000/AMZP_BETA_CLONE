package myobfuscated.p1217k2;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.common.ParserException;
import androidx.preference.Preference;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.internal.L;
import com.facebook.internal.U;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zziu;
import com.google.android.gms.internal.play_billing.zziw;
import com.google.android.gms.internal.play_billing.zziy;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzji;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjr;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzkf;
import com.google.android.gms.internal.play_billing.zzkh;
import com.google.android.gms.internal.play_billing.zzkn;
import com.google.android.gms.internal.play_billing.zzkr;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.picore.jninative.imageing.buffer.BufferARGB8;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2f;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import com.picsart.studio.Status;
import com.picsart.subscription.LimitationLastUsedType;
import com.unity3d.services.UnityAdsConstants;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.A30.n;
import myobfuscated.C2.C3041o;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3157o0;
import myobfuscated.F1.T;
import myobfuscated.FN.h;
import myobfuscated.J2.C3397h;
import myobfuscated.J2.InterfaceC3398i;
import myobfuscated.Te.c;
import myobfuscated.Te.e;
import myobfuscated.p1333le.g;
import myobfuscated.p1333le.r;
import myobfuscated.p1333le.t;
import myobfuscated.p1344ll.p;
import myobfuscated.p1437n.q;
import myobfuscated.p1437n.y;
import myobfuscated.p1454n9.C4875a;
import myobfuscated.p1454n9.z;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.B;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;
import myobfuscated.p1522o4.k;
import myobfuscated.p1548oQ.f;
import myobfuscated.p1590p20.b;
import myobfuscated.p1594p5.j;
import myobfuscated.p1630pe.M;
import myobfuscated.p1656q3.v;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p1863t.m;
import myobfuscated.p2038vR.C5488c0;
import myobfuscated.p2081w20.x;
import myobfuscated.p2084w4.u;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p442We.s;
import myobfuscated.p621bM.l;
import myobfuscated.p791dl0.h0;
import myobfuscated.p944g3.d;
import myobfuscated.p944g3.i;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements n, l, p, myobfuscated.p1791s.a, InstallReferrerStateListener, z, b, k, myobfuscated.p1548oQ.a, i, j, myobfuscated.B3.k, InterfaceC3398i {
    public Object a;
    public Object b;

    public a(int i) {
        switch (i) {
            case 7:
                break;
            case 20:
                myobfuscated.p1725r20.b bVar = new myobfuscated.p1725r20.b(0);
                myobfuscated.p1796s20.b bVar2 = new myobfuscated.p1796s20.b(0);
                this.a = bVar;
                this.b = bVar2;
                break;
            case 21:
                this.a = new w();
                this.b = new myobfuscated.p3.a();
                break;
            default:
                this.a = new HashSet();
                this.b = new myobfuscated.p578ai0.n(27);
                break;
        }
    }

    public a(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = cleverTapInstanceConfig;
    }

    public a(Context context, zzjr zzjrVar) {
        myobfuscated.FE.a aVar = new myobfuscated.FE.a();
        try {
            s.b(context);
            aVar.b = s.a().c(myobfuscated.p408Ue.a.e).a("PLAY_BILLING_LIBRARY", new c("proto"), new e() { // from class: com.android.billingclient.api.zzdm
                @Override // myobfuscated.Te.e
                public final Object apply(Object obj) {
                    return ((zzkh) obj).zzQ();
                }
            });
        } catch (Throwable unused) {
            aVar.a = true;
        }
        this.b = aVar;
        this.a = zzjrVar;
    }

    public a(LimitationLastUsedType limitationLastUsedType, String str) {
        myobfuscated.Rk0.j.j(limitationLastUsedType, "type");
        myobfuscated.Rk0.j.j(str, "lastActiveTime");
        this.a = limitationLastUsedType;
        this.b = str;
    }

    public /* synthetic */ a(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public a(ExecutorService executorService) {
        myobfuscated.Rk0.j.j(executorService, "executor");
        this.a = executorService;
        this.b = new ArrayDeque();
    }

    public a(myobfuscated.p1418mj.a aVar) {
        this.a = aVar;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(new myobfuscated.p1418mj.b(aVar, new int[]{1}));
    }

    public a(myobfuscated.p1522o4.e eVar, myobfuscated.p2232y4.a aVar) {
        myobfuscated.Rk0.j.j(eVar, "processor");
        myobfuscated.Rk0.j.j(aVar, "workTaskExecutor");
        this.a = eVar;
        this.b = aVar;
    }

    public /* synthetic */ a(boolean z, Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public static boolean E(Bitmap bitmap) {
        if (bitmap == null) {
            return false;
        }
        if (bitmap.isRecycled()) {
            myobfuscated.p1562od.a.m("BitmapPoolBackend", "Cannot reuse a recycled bitmap: %s", bitmap);
            return false;
        }
        if (bitmap.isMutable()) {
            return true;
        }
        myobfuscated.p1562od.a.m("BitmapPoolBackend", "Cannot reuse an immutable bitmap: %s", bitmap);
        return false;
    }

    public static /* bridge */ /* synthetic */ myobfuscated.p1695qd.c o(a aVar) {
        return (myobfuscated.p1961uJ.b) aVar.a;
    }

    public static /* bridge */ /* synthetic */ myobfuscated.p1333le.w p(a aVar) {
        return (myobfuscated.p1333le.w) aVar.b;
    }

    public static a w(Status status) {
        return new a(status, (Object) null);
    }

    public myobfuscated.MB.a A() {
        return (myobfuscated.MB.a) this.b;
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        History history;
        com.picsart.studio.editor.tools.templates.toolhelpers.b bVar = (com.picsart.studio.editor.tools.templates.toolhelpers.b) this.a;
        myobfuscated.p2007uz.i iVar = bVar.w;
        Item item = iVar.t;
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        MaskEditor maskEditorJ = myobfuscated.b6.s.j(maskedItem != null ? maskedItem.g0 : null);
        if (myobfuscated.Rk0.j.e((maskEditorJ == null || (history = maskEditorJ.R) == null) ? null : history.o(), "sod")) {
            Item item2 = iVar.t;
            RasterItem rasterItem = item2 instanceof RasterItem ? (RasterItem) item2 : null;
            if (rasterItem != null) {
                rasterItem.l1 = true;
            }
        }
        Item item3 = iVar.t;
        RasterItem rasterItem2 = item3 instanceof RasterItem ? (RasterItem) item3 : null;
        if (rasterItem2 != null) {
            rasterItem2.a0 = false;
            rasterItem2.q1 = 0.3f;
            rasterItem2.r1.setAlpha((int) (0.3f * 255));
            rasterItem2.z3();
        }
        l lVar = (l) this.b;
        if (lVar != null) {
            lVar.B();
        }
        com.picsart.studio.editor.tools.templates.toolhelpers.b.H(bVar);
    }

    public myobfuscated.p1232kD.a C() {
        return (myobfuscated.p1232kD.a) this.a;
    }

    public myobfuscated.p1809sA.b D() {
        return (myobfuscated.p1809sA.b) this.b;
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        History history;
        com.picsart.studio.editor.tools.templates.toolhelpers.b bVar = (com.picsart.studio.editor.tools.templates.toolhelpers.b) this.a;
        myobfuscated.p2007uz.i iVar = bVar.w;
        Item item = iVar.t;
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        MaskEditor maskEditorJ = myobfuscated.b6.s.j(maskedItem != null ? maskedItem.g0 : null);
        if (myobfuscated.Rk0.j.e((maskEditorJ == null || (history = maskEditorJ.R) == null) ? null : history.o(), "sod")) {
            Item item2 = iVar.t;
            RasterItem rasterItem = item2 instanceof RasterItem ? (RasterItem) item2 : null;
            if (rasterItem != null) {
                rasterItem.l1 = true;
            }
        }
        Item item3 = iVar.t;
        RasterItem rasterItem2 = item3 instanceof RasterItem ? (RasterItem) item3 : null;
        if (rasterItem2 != null) {
            rasterItem2.a0 = false;
            rasterItem2.q1 = 0.3f;
            rasterItem2.r1.setAlpha((int) (0.3f * 255));
            rasterItem2.z3();
        }
        l lVar = (l) this.b;
        if (lVar != null) {
            lVar.F();
        }
        com.picsart.studio.editor.tools.templates.toolhelpers.b.H(bVar);
        com.picsart.masker.core.MaskEditor maskEditorN = bVar.n();
        if (maskEditorN != null) {
            maskEditorN.j1();
        }
    }

    public void G(Object obj) {
        if (obj != null) {
            synchronized (this) {
                ((HashSet) this.a).remove(obj);
            }
        }
    }

    public myobfuscated.p1333le.s H(InputStream inputStream) {
        myobfuscated.Rk0.j.j(inputStream, "inputStream");
        r rVar = (r) this.a;
        t tVar = new t(rVar, rVar.j[0]);
        try {
            ((U) this.b).x(inputStream, tVar);
            return tVar.b();
        } finally {
            tVar.close();
        }
    }

    public myobfuscated.p1333le.s I(InputStream inputStream, int i) {
        myobfuscated.Rk0.j.j(inputStream, "inputStream");
        t tVar = new t((r) this.a, i);
        try {
            ((U) this.b).x(inputStream, tVar);
            return tVar.b();
        } finally {
            tVar.close();
        }
    }

    public t J() {
        r rVar = (r) this.a;
        return new t(rVar, rVar.j[0]);
    }

    public Object K() {
        Object obj;
        myobfuscated.p578ai0.n nVar = (myobfuscated.p578ai0.n) this.b;
        synchronized (nVar) {
            g gVar = (g) nVar.d;
            if (gVar == null) {
                obj = null;
            } else {
                Object objPollLast = gVar.c.pollLast();
                if (gVar.c.isEmpty()) {
                    nVar.F(gVar);
                    ((SparseArray) nVar.b).remove(gVar.b);
                }
                obj = objPollLast;
            }
        }
        G(obj);
        return obj;
    }

    public void L(Object obj) {
        boolean zAdd;
        Bitmap bitmap = (Bitmap) obj;
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        if (E(bitmap)) {
            synchronized (this) {
                zAdd = ((HashSet) this.a).add(bitmap);
            }
            if (zAdd) {
                ((myobfuscated.p578ai0.n) this.b).H(com.facebook.imageutils.b.d(bitmap), bitmap);
            }
        }
    }

    public List M(String str) {
        List listA;
        myobfuscated.Rk0.j.j(str, "workSpecId");
        synchronized (this.b) {
            listA = ((h) this.a).a(str);
        }
        return listA;
    }

    public void N(myobfuscated.p1522o4.j jVar) {
        O(jVar, null);
    }

    public void O(myobfuscated.p1522o4.j jVar, myobfuscated.p1364m10.a aVar) {
        myobfuscated.Rk0.j.j(jVar, "workSpecId");
        myobfuscated.p2232y4.a aVar2 = (myobfuscated.p2232y4.a) this.b;
        myobfuscated.p1264kf.h hVar = new myobfuscated.p1264kf.h(this, 9, jVar, aVar);
        myobfuscated.p2232y4.b bVar = (myobfuscated.p2232y4.b) aVar2;
        bVar.getClass();
        AbstractC5560a.b(bVar, hVar);
    }

    public void P(myobfuscated.p1522o4.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "workSpecId");
        Q(jVar, -512);
    }

    public void Q(myobfuscated.p1522o4.j jVar, int i) {
        myobfuscated.Rk0.j.j(jVar, "workSpecId");
        myobfuscated.p2232y4.a aVar = (myobfuscated.p2232y4.a) this.b;
        myobfuscated.p2162x4.l lVar = new myobfuscated.p2162x4.l((myobfuscated.p1522o4.e) this.a, jVar, false, i);
        myobfuscated.p2232y4.b bVar = (myobfuscated.p2232y4.b) aVar;
        bVar.getClass();
        AbstractC5560a.b(bVar, lVar);
    }

    public void R(myobfuscated.p1522o4.j jVar, int i) {
        Q(jVar, i);
    }

    public myobfuscated.p1522o4.j S(u uVar) {
        return m(x.r(uVar));
    }

    public void T(zziw zziwVar) {
        try {
            d0(zziwVar, (zzjr) this.a);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void U(zziw zziwVar, int i) {
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
            zzjpVar.zzc(i);
            this.a = (zzjr) zzjpVar.zzi();
            T(zziwVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void V(zziw zziwVar, int i, long j) {
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
            zzjpVar.zzc(i);
            zzjr zzjrVar = (zzjr) zzjpVar.zzi();
            this.a = zzjrVar;
            if (j != 0) {
                zzjp zzjpVar2 = (zzjp) zzjrVar.zzq();
                zzjpVar2.zze(j);
                zzjrVar = (zzjr) zzjpVar2.zzi();
            }
            d0(zziwVar, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void W(zziw zziwVar, long j, boolean z) {
        zzjr zzjrVar;
        try {
            zziu zziuVar = (zziu) zziwVar.zzq();
            zzjz zzjzVar = (zzjz) zziwVar.zze().zzq();
            zzjzVar.zza(z);
            zziuVar.zzd(zzjzVar);
            zziw zziwVar2 = (zziw) zziuVar.zzi();
            if (j == 0) {
                zzjrVar = (zzjr) this.a;
            } else {
                zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
                zzjpVar.zze(j);
                zzjrVar = (zzjr) zzjpVar.zzi();
            }
            d0(zziwVar2, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void X(zziw zziwVar, int i, long j, boolean z) {
        zzjr zzjrVar;
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
            zzjpVar.zzc(i);
            this.a = (zzjr) zzjpVar.zzi();
            zziu zziuVar = (zziu) zziwVar.zzq();
            zzjz zzjzVar = (zzjz) zziwVar.zze().zzq();
            zzjzVar.zza(z);
            zziuVar.zzd(zzjzVar);
            zziw zziwVar2 = (zziw) zziuVar.zzi();
            if (j == 0) {
                zzjrVar = (zzjr) this.a;
            } else {
                zzjp zzjpVar2 = (zzjp) ((zzjr) this.a).zzq();
                zzjpVar2.zze(j);
                zzjrVar = (zzjr) zzjpVar2.zzi();
            }
            d0(zziwVar2, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public void Y(zzja zzjaVar, int i) {
        try {
            zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
            zzjpVar.zzc(i);
            zzjr zzjrVar = (zzjr) zzjpVar.zzi();
            this.a = zzjrVar;
            try {
                e0(zzjaVar, zzjrVar);
            } catch (Throwable th) {
                zzc.zzp("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            zzc.zzp("BillingLogger", "Unable to log.", th2);
        }
    }

    public void Z(zzja zzjaVar, long j, boolean z) {
        zzjr zzjrVar;
        try {
            zziy zziyVar = (zziy) zzjaVar.zzq();
            zzjz zzjzVar = (zzjz) zzjaVar.zzc().zzq();
            zzjzVar.zza(z);
            zziyVar.zzc(zzjzVar);
            zzja zzjaVar2 = (zzja) zziyVar.zzi();
            if (j == 0) {
                zzjrVar = (zzjr) this.a;
            } else {
                zzjp zzjpVar = (zzjp) ((zzjr) this.a).zzq();
                zzjpVar.zze(j);
                zzjrVar = (zzjr) zzjpVar.zzi();
            }
            e0(zzjaVar2, zzjrVar);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.p1548oQ.a
    public void a(ByteBuffer byteBuffer, int i, Object obj) {
        ((myobfuscated.p1548oQ.b) this.b).a(byteBuffer, i, obj);
    }

    public void a0(zzji zzjiVar) {
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd((zzjr) this.a);
            zzkfVarZza.zzc(zzjiVar);
            ((myobfuscated.FE.a) this.b).T((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.J2.InterfaceC3398i, myobfuscated.p1631pf.d
    public void b() {
        w wVar = (w) this.b;
        byte[] bArr = C.b;
        wVar.getClass();
        wVar.H(bArr.length, bArr);
    }

    public void b0(zzkn zzknVar) {
        try {
            myobfuscated.FE.a aVar = (myobfuscated.FE.a) this.b;
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd((zzjr) this.a);
            zzkfVarZza.zze(zzknVar);
            aVar.T((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.p1454n9.z
    public void c() {
        myobfuscated.p1359lz.e eVar = (myobfuscated.p1359lz.e) ((C3041o) this.a).e;
        FragmentActivity fragmentActivity = (FragmentActivity) this.b;
        eVar.getClass();
        AbstractC5129g.i(fragmentActivity, new String[]{"android.permission.POST_NOTIFICATIONS"}, 102);
    }

    public void c0(zzkr zzkrVar) {
        if (zzkrVar == null) {
            return;
        }
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd((zzjr) this.a);
            zzkfVarZza.zzp(zzkrVar);
            ((myobfuscated.FE.a) this.b).T((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.p944g3.i
    public /* synthetic */ d d(int i, byte[] bArr, int i2) {
        return h0.m(this, bArr, i2);
    }

    public void d0(zziw zziwVar, zzjr zzjrVar) {
        if (zziwVar == null) {
            return;
        }
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd(zzjrVar);
            zzkfVarZza.zza(zziwVar);
            ((myobfuscated.FE.a) this.b).T((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.p1344ll.p
    public Long e() {
        return (Long) this.b;
    }

    public void e0(zzja zzjaVar, zzjr zzjrVar) {
        if (zzjaVar == null) {
            return;
        }
        try {
            zzkf zzkfVarZza = zzkh.zza();
            zzkfVarZza.zzd(zzjrVar);
            zzkfVarZza.zzb(zzjaVar);
            ((myobfuscated.FE.a) this.b).T((zzkh) zzkfVarZza.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // myobfuscated.p1522o4.k
    public myobfuscated.p1522o4.j f(myobfuscated.p2084w4.n nVar) {
        myobfuscated.p1522o4.j jVar;
        synchronized (this.b) {
            jVar = (myobfuscated.p1522o4.j) ((LinkedHashMap) ((h) this.a).a).remove(nVar);
        }
        return jVar;
    }

    @Override // myobfuscated.B3.k
    public boolean f0(Preference preference) {
        ((myobfuscated.Qk0.c) this.b).invoke((String) this.a);
        return true;
    }

    @Override // myobfuscated.p1590p20.b
    public void g(double d) {
        ((myobfuscated.Qk0.c) this.a).invoke(Float.valueOf((float) d));
    }

    @Override // myobfuscated.p1344ll.p
    public Long h() {
        return (Long) this.a;
    }

    @Override // myobfuscated.p1548oQ.a
    public Object i(int i, ByteBuffer byteBuffer) {
        byte b;
        byte b2;
        switch (((myobfuscated.p1604pB.a) this.a).a) {
            case 1:
                return Byte.valueOf(byteBuffer.get(i));
            case 2:
            case 4:
            case 6:
            case 8:
            case 10:
            default:
                Parcelable.Creator<ImageBufferRGB888> creator = ImageBufferRGB888.CREATOR;
                int i2 = byteBuffer.get(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i3 = byteBuffer.get(i + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i4 = byteBuffer.get(i + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                f fVar = new f();
                byte b3 = 0;
                if (i2 > 255) {
                    b = -1;
                } else {
                    b = i2 < 0 ? (byte) 0 : (byte) i2;
                }
                fVar.a = b;
                if (i3 > 255) {
                    b2 = -1;
                } else {
                    b2 = i3 < 0 ? (byte) 0 : (byte) i3;
                }
                fVar.b = b2;
                if (i4 > 255) {
                    b3 = -1;
                } else if (i4 >= 0) {
                    b3 = (byte) i4;
                }
                fVar.c = b3;
                return fVar;
            case 3:
                int i5 = BufferARGB8.b;
                return new myobfuscated.p1548oQ.e(byteBuffer.getInt(i));
            case 5:
                return Float.valueOf(byteBuffer.getFloat(i));
            case 7:
                return Integer.valueOf(byteBuffer.getInt(i));
            case 9:
                int i6 = BufferPoint2f.b;
                return new PointF(byteBuffer.getFloat(i), byteBuffer.getFloat(i + 4));
            case 11:
                int i7 = BufferPoint2i.b;
                return new Point(byteBuffer.getInt(i), byteBuffer.getInt(i + 4));
        }
    }

    @Override // myobfuscated.p1590p20.b
    public void j() {
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) this.b;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    @Override // myobfuscated.J2.InterfaceC3398i
    public C3397h k(myobfuscated.J2.p pVar, long j) {
        int iD;
        long position = pVar.getPosition();
        int iMin = (int) Math.min(20000L, pVar.getLength() - position);
        w wVar = (w) this.b;
        wVar.G(iMin);
        pVar.h(0, wVar.a, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (wVar.a() >= 4) {
            if (myobfuscated.O2.a.d(wVar.b, wVar.a) != 442) {
                wVar.K(1);
            } else {
                wVar.K(4);
                long jC = v.c(wVar);
                if (jC != -9223372036854775807L) {
                    long jB = ((B) this.a).b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new C3397h(-1, jB, position) : new C3397h(0, -9223372036854775807L, position + ((long) i2));
                    }
                    if (jB + 100000 > j) {
                        return new C3397h(0, -9223372036854775807L, position + ((long) wVar.b));
                    }
                    j2 = jB;
                    i2 = wVar.b;
                }
                int i3 = wVar.c;
                if (wVar.a() >= 10) {
                    wVar.K(9);
                    int iX = wVar.x() & 7;
                    if (wVar.a() >= iX) {
                        wVar.K(iX);
                        if (wVar.a() >= 4) {
                            if (myobfuscated.O2.a.d(wVar.b, wVar.a) != 443) {
                                while (wVar.a() >= 4) {
                                    iD = myobfuscated.O2.a.d(wVar.b, wVar.a);
                                    if (iD == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            wVar.K(4);
                            int iD2 = wVar.D();
                            if (wVar.a() < iD2) {
                                wVar.J(i3);
                            } else {
                                wVar.K(iD2);
                                while (wVar.a() >= 4) {
                                    iD = myobfuscated.O2.a.d(wVar.b, wVar.a);
                                    if (iD == 442 || iD == 441 || (iD >>> 8) != 1) {
                                        break;
                                    }
                                    wVar.K(4);
                                    if (wVar.a() < 2) {
                                        wVar.J(i3);
                                        break;
                                    }
                                    wVar.J(Math.min(wVar.c, wVar.b + wVar.D()));
                                }
                            }
                        } else {
                            wVar.J(i3);
                        }
                    } else {
                        wVar.J(i3);
                    }
                } else {
                    wVar.J(i3);
                }
                i = wVar.b;
            }
        }
        return j2 != -9223372036854775807L ? new C3397h(-2, j2, position + ((long) i)) : C3397h.d;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x024d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0258  */
    /* JADX WARN: Code duplicated, block: B:133:0x0261  */
    /* JADX WARN: Code duplicated, block: B:134:0x026b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0273  */
    /* JADX WARN: Code duplicated, block: B:138:0x027b  */
    /* JADX WARN: Code duplicated, block: B:139:0x027f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0287  */
    /* JADX WARN: Code duplicated, block: B:142:0x028d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0295  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:156:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02da  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:169:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:170:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:172:0x0304  */
    /* JADX WARN: Code duplicated, block: B:174:0x0314  */
    /* JADX WARN: Code duplicated, block: B:175:0x032d  */
    /* JADX WARN: Code duplicated, block: B:178:0x033e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0347  */
    /* JADX WARN: Code duplicated, block: B:182:0x0349  */
    /* JADX WARN: Code duplicated, block: B:185:0x0352  */
    /* JADX WARN: Code duplicated, block: B:186:0x0354  */
    /* JADX WARN: Code duplicated, block: B:189:0x035d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0367  */
    /* JADX WARN: Code duplicated, block: B:194:0x036c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0371  */
    /* JADX WARN: Code duplicated, block: B:197:0x0384  */
    /* JADX WARN: Code duplicated, block: B:237:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:174:0x0314, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v25 */
    @Override // myobfuscated.p944g3.i
    public void l(byte[] bArr, int i, int i2, myobfuscated.p944g3.h hVar, myobfuscated.p1518o2.j jVar) {
        myobfuscated.p3.c cVarD;
        String strTrim;
        String string;
        Matcher matcher;
        String strGroup;
        byte b;
        int i3;
        boolean z;
        a aVar = this;
        w wVar = (w) aVar.a;
        wVar.H(i + i2, bArr);
        wVar.J(i);
        ArrayList arrayList = new ArrayList();
        try {
            myobfuscated.p3.i.c(wVar);
            while (!TextUtils.isEmpty(wVar.l(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z2 = false;
                int i4 = -1;
                int i5 = 0;
                byte b2 = -1;
                while (true) {
                    int i6 = 1;
                    if (b2 == -1) {
                        i5 = wVar.b;
                        String strL = wVar.l(StandardCharsets.UTF_8);
                        if (strL == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strL)) {
                            b2 = 2;
                        } else {
                            b2 = strL.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        wVar.J(i5);
                        if (b2 == 0) {
                            myobfuscated.p890fD.c.Z(new myobfuscated.p643bg.k(arrayList2, 1), hVar, jVar);
                            return;
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(wVar.l(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str = null;
                            if (b2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    throw new IllegalArgumentException("A style block was found after the first cue.");
                                }
                                wVar.l(StandardCharsets.UTF_8);
                                myobfuscated.p3.a aVar2 = (myobfuscated.p3.a) aVar.b;
                                w wVar2 = aVar2.a;
                                StringBuilder sb = aVar2.b;
                                sb.setLength(0);
                                int i7 = wVar.b;
                                while (!TextUtils.isEmpty(wVar.l(StandardCharsets.UTF_8))) {
                                }
                                wVar2.H(wVar.b, wVar.a);
                                wVar2.J(i7);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    myobfuscated.p3.a.c(wVar2);
                                    if (wVar2.a() >= 5 && "::cue".equals(wVar2.v(5, StandardCharsets.UTF_8))) {
                                        int i8 = wVar2.b;
                                        String strB = myobfuscated.p3.a.b(wVar2, sb);
                                        if (strB == null) {
                                            strTrim = str;
                                        } else if ("{".equals(strB)) {
                                            wVar2.J(i8);
                                            strTrim = "";
                                        } else {
                                            if ("(".equals(strB)) {
                                                int i9 = wVar2.b;
                                                int i10 = wVar2.c;
                                                int i11 = z2 ? 1 : 0;
                                                while (i9 < i10 && i11 == 0) {
                                                    int i12 = i9 + 1;
                                                    i11 = ((char) wVar2.a[i9]) == ')' ? i6 : z2 ? 1 : 0;
                                                    i9 = i12;
                                                }
                                                strTrim = wVar2.v((i9 - 1) - wVar2.b, StandardCharsets.UTF_8).trim();
                                            } else {
                                                strTrim = str;
                                            }
                                            if (!")".equals(myobfuscated.p3.a.b(wVar2, sb))) {
                                                strTrim = str;
                                            }
                                        }
                                    } else {
                                        strTrim = str;
                                    }
                                    if (strTrim != null && "{".equals(myobfuscated.p3.a.b(wVar2, sb))) {
                                        myobfuscated.p3.b bVar = new myobfuscated.p3.b();
                                        bVar.a = "";
                                        bVar.b = "";
                                        bVar.c = Collections.EMPTY_SET;
                                        bVar.d = "";
                                        bVar.e = str;
                                        bVar.g = z2;
                                        bVar.i = z2;
                                        bVar.j = i4;
                                        bVar.k = i4;
                                        bVar.l = i4;
                                        bVar.m = i4;
                                        bVar.n = i4;
                                        bVar.p = i4;
                                        bVar.q = z2;
                                        if (!strTrim.isEmpty()) {
                                            int iIndexOf = strTrim.indexOf(91);
                                            if (iIndexOf != i4) {
                                                Matcher matcher2 = myobfuscated.p3.a.c.matcher(strTrim.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i6);
                                                    strGroup2.getClass();
                                                    bVar.d = strGroup2;
                                                }
                                                strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                            }
                                            String str2 = C.a;
                                            String[] strArrSplit = strTrim.split("\\.", i4);
                                            String str3 = strArrSplit[z2 ? 1 : 0];
                                            int iIndexOf2 = str3.indexOf(35);
                                            if (iIndexOf2 != i4) {
                                                bVar.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                                bVar.a = str3.substring(iIndexOf2 + 1);
                                            } else {
                                                bVar.b = str3;
                                            }
                                            if (strArrSplit.length > i6) {
                                                int length = strArrSplit.length;
                                                AbstractC4930a.d(length <= strArrSplit.length ? i6 : z2 ? 1 : 0);
                                                bVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i6, length)));
                                            }
                                        }
                                        ?? r8 = z2 ? 1 : 0;
                                        String strB2 = str;
                                        while (r8 == 0) {
                                            int i13 = wVar2.b;
                                            strB2 = myobfuscated.p3.a.b(wVar2, sb);
                                            ?? r15 = (strB2 == null || "}".equals(strB2)) ? i6 : z2;
                                            if (r15 == 0) {
                                                wVar2.J(i13);
                                                myobfuscated.p3.a.c(wVar2);
                                                String strA = myobfuscated.p3.a.a(wVar2, sb);
                                                if (!strA.isEmpty() && ":".equals(myobfuscated.p3.a.b(wVar2, sb))) {
                                                    myobfuscated.p3.a.c(wVar2);
                                                    StringBuilder sb2 = new StringBuilder();
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (z3) {
                                                            string = sb2.toString();
                                                        } else {
                                                            int i14 = wVar2.b;
                                                            String strB3 = myobfuscated.p3.a.b(wVar2, sb);
                                                            if (strB3 == null) {
                                                                string = null;
                                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                                wVar2.J(i14);
                                                                z3 = true;
                                                            } else {
                                                                sb2.append(strB3);
                                                            }
                                                        }
                                                    }
                                                    if (string != null && !string.isEmpty()) {
                                                        int i15 = wVar2.b;
                                                        String strB4 = myobfuscated.p3.a.b(wVar2, sb);
                                                        if (";".equals(strB4)) {
                                                            if (X3.i.S.equals(strA)) {
                                                                bVar.f = myobfuscated.p1518o2.g.a(string, true);
                                                                bVar.g = true;
                                                            } else if ("background-color".equals(strA)) {
                                                                bVar.h = myobfuscated.p1518o2.g.a(string, true);
                                                                bVar.i = true;
                                                            } else if ("ruby-position".equals(strA)) {
                                                                if ("over".equals(string)) {
                                                                    bVar.p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    bVar.p = 2;
                                                                }
                                                            } else if ("text-combine-upright".equals(strA)) {
                                                                if ("all".equals(string)) {
                                                                    z = true;
                                                                } else {
                                                                    z = true;
                                                                }
                                                                bVar.q = z;
                                                            } else if ("text-decoration".equals(strA)) {
                                                                if ("underline".equals(string)) {
                                                                    bVar.k = 1;
                                                                }
                                                            } else if ("font-family".equals(strA)) {
                                                                bVar.e = myobfuscated.p890fD.a.S(string);
                                                            } else if ("font-weight".equals(strA)) {
                                                                if ("bold".equals(string)) {
                                                                    bVar.l = 1;
                                                                }
                                                            } else if ("font-style".equals(strA)) {
                                                                if ("italic".equals(string)) {
                                                                    bVar.m = 1;
                                                                }
                                                            } else if ("font-size".equals(strA)) {
                                                                matcher = myobfuscated.p3.a.d.matcher(myobfuscated.p890fD.a.S(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup.hashCode()) {
                                                                        case 37:
                                                                            if (!strGroup.equals("%")) {
                                                                                b = 0;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup3 = matcher.group(i3);
                                                                            strGroup3.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup3);
                                                                            break;
                                                                        case 3240:
                                                                            if (!strGroup.equals("em")) {
                                                                                b = 1;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup4 = matcher.group(i3);
                                                                            strGroup4.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup4);
                                                                            break;
                                                                        case 3592:
                                                                            if (!strGroup.equals("px")) {
                                                                                b = 2;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup5 = matcher.group(i3);
                                                                            strGroup5.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup5);
                                                                            break;
                                                                    }
                                                                    b = -1;
                                                                    switch (b) {
                                                                        case 0:
                                                                            i3 = 1;
                                                                            bVar.n = 3;
                                                                            break;
                                                                        case 1:
                                                                            i3 = 1;
                                                                            bVar.n = 2;
                                                                            break;
                                                                        case 2:
                                                                            i3 = 1;
                                                                            bVar.n = 1;
                                                                            break;
                                                                        default:
                                                                            throw new IllegalStateException();
                                                                    }
                                                                    String strGroup6 = matcher.group(i3);
                                                                    strGroup6.getClass();
                                                                    bVar.o = Float.parseFloat(strGroup6);
                                                                } else {
                                                                    AbstractC4930a.S("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                }
                                                            }
                                                        } else if ("}".equals(strB4)) {
                                                            wVar2.J(i15);
                                                            if (X3.i.S.equals(strA)) {
                                                                bVar.f = myobfuscated.p1518o2.g.a(string, true);
                                                                bVar.g = true;
                                                            } else if ("background-color".equals(strA)) {
                                                                bVar.h = myobfuscated.p1518o2.g.a(string, true);
                                                                bVar.i = true;
                                                            } else if ("ruby-position".equals(strA)) {
                                                                if ("over".equals(string)) {
                                                                    bVar.p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    bVar.p = 2;
                                                                }
                                                            } else if ("text-combine-upright".equals(strA)) {
                                                                if ("all".equals(string) || string.startsWith("digits")) {
                                                                    z = true;
                                                                } else {
                                                                    z = false;
                                                                }
                                                                bVar.q = z;
                                                            } else if ("text-decoration".equals(strA)) {
                                                                if ("underline".equals(string)) {
                                                                    bVar.k = 1;
                                                                }
                                                            } else if ("font-family".equals(strA)) {
                                                                bVar.e = myobfuscated.p890fD.a.S(string);
                                                            } else if ("font-weight".equals(strA)) {
                                                                if ("bold".equals(string)) {
                                                                    bVar.l = 1;
                                                                }
                                                            } else if ("font-style".equals(strA)) {
                                                                if ("italic".equals(string)) {
                                                                    bVar.m = 1;
                                                                }
                                                            } else if ("font-size".equals(strA)) {
                                                                matcher = myobfuscated.p3.a.d.matcher(myobfuscated.p890fD.a.S(string));
                                                                if (matcher.matches()) {
                                                                    AbstractC4930a.S("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                } else {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup.hashCode()) {
                                                                        case 37:
                                                                            if (!strGroup.equals("%")) {
                                                                                b = 0;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup7 = matcher.group(i3);
                                                                            strGroup7.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup7);
                                                                            break;
                                                                        case 3240:
                                                                            if (!strGroup.equals("em")) {
                                                                                b = 1;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup8 = matcher.group(i3);
                                                                            strGroup8.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup8);
                                                                            break;
                                                                        case 3592:
                                                                            if (!strGroup.equals("px")) {
                                                                                b = 2;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    bVar.n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    bVar.n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    bVar.n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup9 = matcher.group(i3);
                                                                            strGroup9.getClass();
                                                                            bVar.o = Float.parseFloat(strGroup9);
                                                                            break;
                                                                    }
                                                                    b = -1;
                                                                    switch (b) {
                                                                        case 0:
                                                                            i3 = 1;
                                                                            bVar.n = 3;
                                                                            break;
                                                                        case 1:
                                                                            i3 = 1;
                                                                            bVar.n = 2;
                                                                            break;
                                                                        case 2:
                                                                            i3 = 1;
                                                                            bVar.n = 1;
                                                                            break;
                                                                        default:
                                                                            throw new IllegalStateException();
                                                                    }
                                                                    String strGroup10 = matcher.group(i3);
                                                                    strGroup10.getClass();
                                                                    bVar.o = Float.parseFloat(strGroup10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            r8 = r15;
                                            z2 = false;
                                            i6 = 1;
                                        }
                                        if ("}".equals(strB2)) {
                                            arrayList3.add(bVar);
                                        }
                                        z2 = false;
                                        i4 = -1;
                                        str = null;
                                        i6 = 1;
                                    }
                                }
                                arrayList.addAll(arrayList3);
                            } else if (b2 == 3) {
                                Pattern pattern = myobfuscated.p3.h.a;
                                Charset charset = StandardCharsets.UTF_8;
                                String strL2 = wVar.l(charset);
                                if (strL2 == null) {
                                    cVarD = null;
                                } else {
                                    Pattern pattern2 = myobfuscated.p3.h.a;
                                    Matcher matcher3 = pattern2.matcher(strL2);
                                    if (matcher3.matches()) {
                                        cVarD = myobfuscated.p3.h.d(null, matcher3, wVar, arrayList);
                                    } else {
                                        cVarD = null;
                                        String strL3 = wVar.l(charset);
                                        if (strL3 != null) {
                                            Matcher matcher4 = pattern2.matcher(strL3);
                                            if (matcher4.matches()) {
                                                cVarD = myobfuscated.p3.h.d(strL2.trim(), matcher4, wVar, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (cVarD != null) {
                                    arrayList2.add(cVarD);
                                }
                            }
                            aVar = this;
                        }
                    }
                }
            }
        } catch (ParserException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // myobfuscated.p1522o4.k
    public myobfuscated.p1522o4.j m(myobfuscated.p2084w4.n nVar) {
        myobfuscated.p1522o4.j jVarM;
        synchronized (this.b) {
            jVarM = ((h) this.a).m(nVar);
        }
        return jVarM;
    }

    @Override // myobfuscated.p1791s.a
    public boolean n(myobfuscated.p1791s.b bVar, m mVar) {
        return ((myobfuscated.p1791s.a) this.a).n(bVar, mVar);
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerServiceDisconnected() {
        C4875a c4875a = (C4875a) this.b;
        if (c4875a.e.i) {
            return;
        }
        c4875a.i.b().G("RetryInstallReferrer", new myobfuscated.E8.a(this, 7));
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerSetupFinished(int i) {
        InstallReferrerClient installReferrerClient = (InstallReferrerClient) this.a;
        C4875a c4875a = (C4875a) this.b;
        CleverTapInstanceConfig cleverTapInstanceConfig = c4875a.c;
        if (i == 0) {
            myobfuscated.ER.h hVarB = c4875a.i.b();
            hVarB.c(new myobfuscated.p1403ma0.e(2, this, installReferrerClient));
            hVarB.G("ActivityLifeCycleManager#getInstallReferrer", new L(15, this, installReferrerClient));
        } else {
            if (i == 1) {
                myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                String str = cleverTapInstanceConfig.a;
                aVarE.getClass();
                myobfuscated.JA.a.k(str, "Install Referrer data not set, connection to Play Store unavailable");
                return;
            }
            if (i != 2) {
                return;
            }
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            aVarE2.getClass();
            myobfuscated.JA.a.k(str2, "Install Referrer data not set, API not supported by Play Store on device");
        }
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        ImageBrowserItemFragment imageBrowserItemFragment = (ImageBrowserItemFragment) this.a;
        View view = imageBrowserItemFragment.K;
        if (view != null) {
            view.post(new myobfuscated.p796ds.e(27, imageBrowserItemFragment, (C5488c0) this.b));
        }
    }

    public synchronized void q(M m) {
        ((Executor) this.a).execute(m);
    }

    @Override // myobfuscated.p1791s.a
    public boolean r(myobfuscated.p1791s.b bVar, Menu menu) {
        ViewGroup viewGroup = ((y) this.b).A;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        T.c(viewGroup);
        return ((myobfuscated.p1791s.a) this.a).r(bVar, menu);
    }

    @Override // myobfuscated.p944g3.i
    public /* synthetic */ void reset() {
    }

    @Override // myobfuscated.p1791s.a
    public boolean s(myobfuscated.p1791s.b bVar, Menu menu) {
        return ((myobfuscated.p1791s.a) this.a).s(bVar, menu);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.n.k] */
    @Override // myobfuscated.p1791s.a
    public void t(myobfuscated.p1791s.b bVar) {
        ((myobfuscated.p1791s.a) this.a).t(bVar);
        y yVar = (y) this.b;
        if (yVar.w != null) {
            yVar.l.getDecorView().removeCallbacks(yVar.x);
        }
        if (yVar.v != null) {
            C3157o0 c3157o0 = yVar.y;
            if (c3157o0 != null) {
                c3157o0.b();
            }
            C3157o0 c3157o0B = AbstractC3143h0.b(yVar.v);
            c3157o0B.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            yVar.y = c3157o0B;
            c3157o0B.d(new q(this, 2));
        }
        yVar.n.onSupportActionModeFinished(yVar.u);
        yVar.u = null;
        ViewGroup viewGroup = yVar.A;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        T.c(viewGroup);
        yVar.K();
    }

    public myobfuscated.p1333le.v u() {
        return new myobfuscated.p1333le.v(this);
    }

    public boolean v(myobfuscated.p2084w4.n nVar) {
        boolean zContainsKey;
        synchronized (this.b) {
            zContainsKey = ((LinkedHashMap) ((h) this.a).a).containsKey(nVar);
        }
        return zContainsKey;
    }

    public void x(int i, int[] iArr) {
        myobfuscated.p1418mj.b bVar;
        myobfuscated.p1418mj.b bVar2;
        myobfuscated.p1418mj.b bVar3;
        myobfuscated.p1418mj.a aVar = (myobfuscated.p1418mj.a) this.a;
        if (i == 0) {
            throw new IllegalArgumentException("No error correction bytes");
        }
        int length = iArr.length - i;
        if (length <= 0) {
            throw new IllegalArgumentException("No data bytes provided");
        }
        ArrayList arrayList = (ArrayList) this.b;
        int i2 = 2;
        int i3 = 1;
        int i4 = 0;
        if (i >= arrayList.size()) {
            myobfuscated.p1418mj.b bVar4 = (myobfuscated.p1418mj.b) myobfuscated.p1229k9.d.j(arrayList, 1);
            int size = arrayList.size();
            while (size <= i) {
                int[] iArr2 = {i3, aVar.a[(size - 1) + aVar.f]};
                if (iArr2[i4] == 0) {
                    int i5 = i3;
                    while (i5 < i2 && iArr2[i5] == 0) {
                        i5++;
                    }
                    if (i5 == i2) {
                        iArr2 = new int[]{i4};
                    } else {
                        int i6 = 2 - i5;
                        int[] iArr3 = new int[i6];
                        System.arraycopy(iArr2, i5, iArr3, i4, i6);
                        iArr2 = iArr3;
                    }
                }
                myobfuscated.p1418mj.a aVar2 = bVar4.a;
                if (!aVar2.equals(aVar)) {
                    throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
                }
                int[] iArr4 = bVar4.b;
                if (iArr4[i4] == 0 || iArr2[i4] == 0) {
                    bVar4 = aVar2.c;
                } else {
                    int length2 = iArr4.length;
                    int length3 = iArr2.length;
                    int[] iArr5 = new int[(length2 + length3) - 1];
                    for (int i7 = i4; i7 < length2; i7++) {
                        int i8 = iArr4[i7];
                        int i9 = 0;
                        while (i9 < length3) {
                            int i10 = i7 + i9;
                            int i11 = i9;
                            iArr5[i10] = iArr5[i10] ^ aVar2.a(i8, iArr2[i11]);
                            i9 = i11 + 1;
                        }
                    }
                    bVar4 = new myobfuscated.p1418mj.b(aVar2, iArr5);
                }
                arrayList.add(bVar4);
                size++;
                i2 = 2;
                i3 = 1;
                i4 = 0;
            }
        }
        myobfuscated.p1418mj.b bVar5 = (myobfuscated.p1418mj.b) arrayList.get(i);
        int[] iArr6 = new int[length];
        System.arraycopy(iArr, 0, iArr6, 0, length);
        if (length == 0) {
            throw new IllegalArgumentException();
        }
        if (length > 1 && iArr6[0] == 0) {
            int i12 = 1;
            while (i12 < length && iArr6[i12] == 0) {
                i12++;
            }
            if (i12 == length) {
                iArr6 = new int[]{0};
            } else {
                int i13 = length - i12;
                int[] iArr7 = new int[i13];
                System.arraycopy(iArr6, i12, iArr7, 0, i13);
                iArr6 = iArr7;
            }
        }
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length4 = iArr6.length;
        int[] iArr8 = new int[length4 + i];
        for (int i14 = 0; i14 < length4; i14++) {
            iArr8[i14] = aVar.a(iArr6[i14], 1);
        }
        myobfuscated.p1418mj.b bVar6 = new myobfuscated.p1418mj.b(aVar, iArr8);
        myobfuscated.p1418mj.a aVar3 = bVar5.a;
        int[] iArr9 = bVar5.b;
        boolean zEquals = aVar.equals(aVar3);
        myobfuscated.p1418mj.b bVar7 = aVar.c;
        if (!zEquals) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (iArr9[0] == 0) {
            throw new IllegalArgumentException("Divide by 0");
        }
        int i15 = iArr9[(iArr9.length - 1) - bVar5.b()];
        if (i15 == 0) {
            throw new ArithmeticException();
        }
        int i16 = aVar.a[(aVar.d - aVar.b[i15]) - 1];
        myobfuscated.p1418mj.b bVarA = bVar7;
        while (true) {
            int[] iArr10 = bVar6.b;
            if (bVar6.b() < bVar5.b() || iArr10[0] == 0) {
                break;
            }
            int iB = bVar6.b() - bVar5.b();
            int iA = aVar.a(iArr10[(iArr10.length - 1) - bVar6.b()], i16);
            myobfuscated.p1418mj.a aVar4 = bVar5.a;
            if (iB < 0) {
                throw new IllegalArgumentException();
            }
            if (iA == 0) {
                bVar2 = aVar4.c;
                bVar = bVar5;
            } else {
                int length5 = iArr9.length;
                int[] iArr11 = new int[length5 + iB];
                int i17 = 0;
                while (i17 < length5) {
                    iArr11[i17] = aVar4.a(iArr9[i17], iA);
                    i17++;
                    bVar5 = bVar5;
                }
                bVar = bVar5;
                bVar2 = new myobfuscated.p1418mj.b(aVar4, iArr11);
            }
            if (iB < 0) {
                throw new IllegalArgumentException();
            }
            if (iA == 0) {
                bVar3 = bVar7;
            } else {
                int[] iArr12 = new int[iB + 1];
                iArr12[0] = iA;
                bVar3 = new myobfuscated.p1418mj.b(aVar, iArr12);
            }
            bVarA = bVarA.a(bVar3);
            bVar6 = bVar6.a(bVar2);
            bVar5 = bVar;
        }
        int[] iArr13 = new myobfuscated.p1418mj.b[]{bVarA, bVar6}[1].b;
        int length6 = i - iArr13.length;
        for (int i18 = 0; i18 < length6; i18++) {
            iArr[length + i18] = 0;
        }
        System.arraycopy(iArr13, 0, iArr, length + length6, iArr13.length);
    }

    public Bitmap y(int i) {
        Object objPollFirst;
        myobfuscated.p578ai0.n nVar = (myobfuscated.p578ai0.n) this.b;
        synchronized (nVar) {
            g gVar = (g) ((SparseArray) nVar.b).get(i);
            if (gVar == null) {
                objPollFirst = null;
            } else {
                objPollFirst = gVar.c.pollFirst();
                if (((g) nVar.c) != gVar) {
                    nVar.F(gVar);
                    g gVar2 = (g) nVar.c;
                    if (gVar2 == null) {
                        nVar.c = gVar;
                        nVar.d = gVar;
                    } else {
                        gVar.d = gVar2;
                        gVar2.a = gVar;
                        nVar.c = gVar;
                    }
                }
            }
        }
        G(objPollFirst);
        Bitmap bitmap = (Bitmap) objPollFirst;
        if (bitmap == null || !E(bitmap)) {
            return null;
        }
        bitmap.eraseColor(0);
        return bitmap;
    }

    public myobfuscated.MA.a z() {
        return (myobfuscated.MA.a) this.a;
    }
}
