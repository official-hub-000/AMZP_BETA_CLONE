package myobfuscated.p080Dh;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.PointerIcon;
import android.view.Surface;
import android.view.View;
import android.view.WindowInsetsController;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryData;
import com.facebook.I;
import com.facebook.internal.C;
import com.facebook.soloader.r;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.service.zab;
import com.google.android.gms.common.internal.service.zaj;
import com.google.android.gms.common.internal.service.zak;
import com.google.android.gms.common.internal.service.zaq;
import com.google.android.gms.common.internal.service.zat;
import com.google.android.gms.common.internal.service.zau;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.effect.core.TargetType;
import com.picsart.effect.core.m;
import com.picsart.effect.core.p;
import com.picsart.effect.core.q;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.studio.picsart.profile.activity.ContactsActivity;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A30.n;
import myobfuscated.Dk0.w;
import myobfuscated.Dl0.j;
import myobfuscated.Dl0.t;
import myobfuscated.Dl0.x;
import myobfuscated.E.D;
import myobfuscated.E.v;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.F.C3115m;
import myobfuscated.F.C3119q;
import myobfuscated.F.C3124w;
import myobfuscated.F.InterfaceC3114l;
import myobfuscated.F.InterfaceC3123v;
import myobfuscated.F.W;
import myobfuscated.F1.D0;
import myobfuscated.F1.E0;
import myobfuscated.F1.F0;
import myobfuscated.F1.H;
import myobfuscated.F1.J;
import myobfuscated.F1.N0;
import myobfuscated.FC.AbstractC3181f;
import myobfuscated.FC.InterfaceC3179e;
import myobfuscated.FC.j0;
import myobfuscated.G1.k;
import myobfuscated.G1.l;
import myobfuscated.H2.C3295m;
import myobfuscated.H2.K;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.H20.i;
import myobfuscated.H3.d;
import myobfuscated.H6.c;
import myobfuscated.Hf0.a;
import myobfuscated.I.b;
import myobfuscated.Xk0.h;
import myobfuscated.p040Bj.V;
import myobfuscated.p1293l2.g0;
import myobfuscated.p182Ik.s;
import myobfuscated.p182Ik.u;
import myobfuscated.p1935u.C0;
import myobfuscated.p2006uy.e;
import myobfuscated.p2011v1.f;
import myobfuscated.p2013v2.A;

/* JADX INFO: loaded from: classes5.dex */
public class g implements j, e, RemoteCall, InterfaceC3114l, W, C0, n, myobfuscated.p1748rQ.e, s, K, d, c, b {
    public final /* synthetic */ int a;
    public Object b;

    public g(float f, float f2) {
        this.a = 9;
        this.b = new C3124w(f, f2, 0.01f);
    }

    public g(float f, float f2, AbstractC3113k abstractC3113k) {
        Object gVar;
        this.a = 11;
        if (abstractC3113k != null) {
            I i = new I();
            h hVarK0 = myobfuscated.WS.b.k0(0, abstractC3113k.b());
            ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
            myobfuscated.Xk0.g gVarE = hVarK0.iterator();
            while (gVarE.c) {
                arrayList.add(new C3124w(f, f2, abstractC3113k.a(gVarE.nextInt())));
            }
            i.a = arrayList;
            gVar = i;
        } else {
            gVar = new g(f, f2);
        }
        this.b = new r(gVar, 5);
    }

    public g(int i) {
        this.a = i;
        switch (i) {
            case 19:
                if (Build.VERSION.SDK_INT < 26) {
                    this.b = new k(this);
                } else {
                    this.b = new l(this);
                }
                break;
            case 21:
                break;
            case 28:
                this.b = new a();
                break;
            default:
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    this.b = new E0();
                } else if (i2 < 29) {
                    this.b = new myobfuscated.F1.C0();
                } else {
                    this.b = new D0();
                }
                break;
        }
    }

    public g(View view) {
        this.a = 13;
        if (Build.VERSION.SDK_INT < 30) {
            this.b = new H(view, 0, false);
            return;
        }
        J j = new J(view, 0, false);
        j.b = view;
        this.b = j;
    }

    public g(WindowInsetsController windowInsetsController) {
        this.a = 13;
        J j = new J(null, 0, false);
        j.c = windowInsetsController;
        this.b = j;
    }

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public g(N0 n0) {
        this.a = 14;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.b = new E0(n0);
        } else if (i >= 29) {
            this.b = new D0(n0);
        } else {
            this.b = new myobfuscated.F1.C0(n0);
        }
    }

    public g(myobfuscated.p523a1.b bVar) {
        this.a = 2;
        float f = D.a;
        v vVar = new v();
        vVar.a = f;
        float fC = bVar.c();
        float f2 = myobfuscated.E.w.a;
        vVar.b = fC * 386.0878f * 160.0f * 0.84f;
        this.b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[PHI: r10
      0x002a: PHI (r10v1 int) = (r10v0 int), (r10v5 int), (r10v6 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public g(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.a = 8;
        int length = fArr.length - 1;
        C3115m[][] c3115mArr = new C3115m[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            C3115m[] c3115mArr2 = new C3115m[length2];
            for (int i7 = 0; i7 < length2; i7++) {
                int i8 = i7 * 2;
                float f = fArr[i4];
                int i9 = i4 + 1;
                float f2 = fArr[i9];
                float[] fArr4 = fArr2[i4];
                float f3 = fArr4[i8];
                int i10 = i8 + 1;
                float f4 = fArr4[i10];
                float[] fArr5 = fArr2[i9];
                c3115mArr2[i7] = new C3115m(i, f, f2, f3, f4, fArr5[i8], fArr5[i10]);
            }
            c3115mArr[i4] = c3115mArr2;
            i4++;
            i3 = i;
        }
        this.b = c3115mArr;
    }

    public static myobfuscated.H20.h D(g gVar, String str, Integer num, String str2, Long l, Long l2, Long l3, int i) {
        myobfuscated.H20.h hVar = (myobfuscated.H20.h) gVar.b;
        Integer num2 = (i & 2) != 0 ? null : num;
        String str3 = (i & 4) != 0 ? null : str2;
        Long l4 = (i & 8) != 0 ? null : l;
        Long l5 = (i & 16) != 0 ? null : l2;
        Long l6 = (i & 32) == 0 ? l3 : null;
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.H20.c cVar = hVar.b;
        if (str3 == null) {
            str3 = cVar.a;
        }
        String str4 = str3;
        long jLongValue = l4 != null ? l4.longValue() : cVar.c;
        long jLongValue2 = l5 != null ? l5.longValue() : hVar.b.d;
        long jLongValue3 = l6 != null ? l6.longValue() : hVar.b.b;
        cVar.getClass();
        myobfuscated.Rk0.j.j(str4, "videoPath");
        myobfuscated.H20.h hVarA = hVar.a(str, new myobfuscated.H20.c(str4, jLongValue3, jLongValue, jLongValue2), hVar.c, hVar.d, i.a);
        if (num2 != null) {
            hVarA.c = num2.intValue();
        }
        int i2 = hVar.f;
        int i3 = hVarA.e;
        if (i2 <= i3) {
            i2 = i3;
        } else {
            int i4 = hVarA.c;
            if (i2 >= i4) {
                i2 = i4;
            }
        }
        hVarA.f = i2;
        int i5 = hVar.g;
        if (i5 <= 0) {
            i5 = 0;
        } else {
            int i6 = hVarA.h - i3;
            if (i5 >= i6) {
                i5 = i6;
            }
        }
        hVarA.g = i5;
        int i7 = hVar.h;
        int i8 = i5 + i3;
        if (i7 <= i8 || i7 >= (i8 = hVarA.c)) {
            i7 = i8;
        }
        hVarA.h = i7;
        return hVarA;
    }

    private final /* synthetic */ void I() {
    }

    private final void J(g0 g0Var) {
    }

    public InterfaceC3179e A(TargetType targetType) {
        q qVar = (q) this.b;
        switch (AbstractC3181f.a[targetType.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return new p(qVar);
            case 4:
            case 5:
                return new m(qVar, new j0(qVar));
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return new j0(qVar);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public myobfuscated.G1.j B(int i) {
        return null;
    }

    public myobfuscated.G1.j C(int i) {
        return null;
    }

    public Object E() {
        return (PointerIcon) this.b;
    }

    @Override // myobfuscated.I.b
    public Object F(myobfuscated.H.s sVar, Float f, Float f2, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        Object objA = androidx.compose.foundation.gestures.snapping.b.a(sVar, f.floatValue(), AbstractC3103a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2.floatValue()), (C3119q) this.b, cVar, (ContinuationImpl) bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : (myobfuscated.I.a) objA;
    }

    public Object G() {
        return (AccessibilityNodeProvider) this.b;
    }

    public a H() {
        return (a) this.b;
    }

    public boolean K(int i, int i2, Bundle bundle) {
        return false;
    }

    public void L(f fVar) {
        ((F0) this.b).e(fVar);
    }

    public void M(f fVar) {
        ((F0) this.b).g(fVar);
    }

    @Override // myobfuscated.p1748rQ.e
    public Task a(Object obj) {
        return Tasks.forResult((ImageBufferARGB8888) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void accept(Object obj, Object obj2) throws RemoteException {
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        switch (this.a) {
            case 6:
                Api api = zaq.a;
                zaj zajVar = (zaj) ((zab) obj).getService();
                com.google.android.gms.common.internal.zab zabVar = (com.google.android.gms.common.internal.zab) this.b;
                Parcel parcelZaa = zajVar.zaa();
                zac.zab(parcelZaa, zabVar);
                zajVar.zad(1, parcelZaa);
                taskCompletionSource.setResult(null);
                break;
            default:
                Api api2 = zat.a;
                zak zakVar = (zak) ((zau) obj).getService();
                TelemetryData telemetryData = (TelemetryData) this.b;
                Parcel parcelZaa2 = zakVar.zaa();
                zac.zab(parcelZaa2, telemetryData);
                zakVar.zad(1, parcelZaa2);
                taskCompletionSource.setResult(null);
                break;
        }
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        myobfuscated.G7.i iVar = (myobfuscated.G7.i) obj;
        myobfuscated.Rk0.j.j(iVar, "param");
        ArrayList arrayList = new ArrayList();
        List list = iVar.a;
        myobfuscated.H6.b bVar = (myobfuscated.H6.b) this.b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(bVar.i.b((myobfuscated.G7.k) it.next()));
        }
        FaceTransformationHistoryData faceTransformationHistoryData = new FaceTransformationHistoryData();
        faceTransformationHistoryData.a = arrayList;
        faceTransformationHistoryData.b = 0;
        return faceTransformationHistoryData;
    }

    @Override // myobfuscated.Dl0.j
    public myobfuscated.Dl0.r c() throws Throwable {
        IOException iOException = null;
        while (!((t) this.b).k.q) {
            try {
                x xVarB = ((t) this.b).b();
                if (!xVarB.isReady()) {
                    myobfuscated.Dl0.w wVarE = xVarB.e();
                    if (wVarE.b == null && wVarE.c == null) {
                        wVarE = xVarB.c();
                    }
                    x xVar = wVarE.b;
                    Throwable th = wVarE.c;
                    if (th != null) {
                        throw th;
                    }
                    if (xVar != null) {
                        ((t) this.b).p.addFirst(xVar);
                    }
                }
                return xVarB.a();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    myobfuscated.p577ai.s.e(iOException, e);
                }
                if (!((t) this.b).a(null)) {
                    throw iOException;
                }
            }
        }
        throw new IOException("Canceled");
    }

    @Override // myobfuscated.p182Ik.s
    public void d(u uVar) {
        com.picsart.studio.editor.main.flow.d dVar = (com.picsart.studio.editor.main.flow.d) this.b;
        dVar.b.runOnUiThread(new com.picsart.studio.editor.main.flow.c(dVar, 2));
    }

    @Override // myobfuscated.H2.K
    public void e() {
        switch (this.a) {
            case 23:
                C3295m c3295m = (C3295m) this.b;
                Surface surface = c3295m.W0;
                if (surface != null) {
                    myobfuscated.H2.J j = c3295m.I0;
                    Handler handler = j.b;
                    if (handler != null) {
                        handler.post(new myobfuscated.p040Bj.K(j, surface, SystemClock.elapsedRealtime(), 1));
                    }
                    c3295m.Z0 = true;
                }
                break;
            default:
                for (myobfuscated.H2.s sVar : ((myobfuscated.H2.x) this.b).h) {
                    K k = sVar.g;
                    Executor executor = sVar.h;
                    Objects.requireNonNull(k);
                    executor.execute(new myobfuscated.H2.r(k, 2));
                }
                break;
        }
    }

    @Override // myobfuscated.p1935u.C0
    public boolean f(String str) {
        ContactsActivity contactsActivity = (ContactsActivity) this.b;
        int i = ContactsActivity.i;
        V v = new V(25, contactsActivity, str);
        Handler handler = contactsActivity.e;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(v, 200L);
        return false;
    }

    @Override // myobfuscated.H3.d
    public void g() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // myobfuscated.F.InterfaceC3114l
    public InterfaceC3123v get(int i) {
        switch (this.a) {
            case 9:
                return (C3124w) this.b;
            default:
                return (InterfaceC3123v) this.b;
        }
    }

    @Override // myobfuscated.F.W
    public boolean h() {
        ((r) this.b).getClass();
        return false;
    }

    @Override // myobfuscated.H3.d
    public void i(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // myobfuscated.p1935u.C0
    public boolean j(String str) {
        ((ContactsActivity) this.b).c.clearFocus();
        return false;
    }

    @Override // myobfuscated.H2.K
    public void k(VideoSink$VideoSinkException videoSink$VideoSinkException) {
        switch (this.a) {
            case 23:
                C3295m c3295m = (C3295m) this.b;
                c3295m.w0 = c3295m.f(videoSink$VideoSinkException, videoSink$VideoSinkException.format, false, 7001);
                break;
            default:
                for (myobfuscated.H2.s sVar : ((myobfuscated.H2.x) this.b).h) {
                    VideoFrameProcessingException videoFrameProcessingExceptionFrom = VideoFrameProcessingException.from(videoSink$VideoSinkException);
                    sVar.h.execute(new C(sVar, 29, sVar.g, videoFrameProcessingExceptionFrom));
                }
                break;
        }
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k l(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((r) this.b).l(abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.p2006uy.e
    public /* bridge */ void m(GridCell gridCell, GridCell gridCell2) {
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k o(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((r) this.b).o(j, abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.H2.K
    public void onVideoSizeChanged(g0 g0Var) {
        switch (this.a) {
            case 23:
                break;
            default:
                for (myobfuscated.H2.s sVar : ((myobfuscated.H2.x) this.b).h) {
                    sVar.h.execute(new RunnableC3286d(1, sVar.g, g0Var));
                }
                break;
        }
    }

    @Override // myobfuscated.p2006uy.e
    public void p(Item item) {
        myobfuscated.p368Rz.b bVar = (myobfuscated.p368Rz.b) this.b;
        if (bVar != null) {
            bVar.e();
        }
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        FindFriendsActivity findFriendsActivity = (FindFriendsActivity) this.b;
        int i = FindFriendsActivity.m;
        com.picsart.studio.sociallibs.util.a.i(findFriendsActivity.getApplicationContext(), new myobfuscated.F30.j(findFriendsActivity, 0));
    }

    @Override // myobfuscated.Dl0.j
    public t q() {
        return (t) this.b;
    }

    @Override // myobfuscated.F.W
    public long s(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((r) this.b).s(abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k t(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((r) this.b).t(j, abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.p2006uy.e
    public void u(Item item) {
        myobfuscated.p368Rz.b bVar = (myobfuscated.p368Rz.b) this.b;
        if (bVar != null) {
            bVar.e();
        }
    }

    @Override // myobfuscated.H2.K
    public void v() {
        switch (this.a) {
            case 23:
                C3295m c3295m = (C3295m) this.b;
                if (c3295m.W0 != null) {
                    c3295m.I0(0, 1);
                }
                break;
            default:
                for (myobfuscated.H2.s sVar : ((myobfuscated.H2.x) this.b).h) {
                    K k = sVar.g;
                    Executor executor = sVar.h;
                    Objects.requireNonNull(k);
                    executor.execute(new myobfuscated.H2.r(k, 1));
                }
                break;
        }
    }

    @Override // myobfuscated.H2.K
    public void w() {
        switch (this.a) {
            case 23:
                A a = ((C3295m) this.b).G;
                if (a != null) {
                    a.a();
                }
                break;
        }
    }

    public void x(int i, myobfuscated.G1.j jVar, String str, Bundle bundle) {
    }

    public N0 y() {
        return ((F0) this.b).b();
    }

    public myobfuscated.E4.f z() {
        myobfuscated.E4.c cVarC;
        myobfuscated.Bl0.c cVar = (myobfuscated.Bl0.c) this.b;
        coil.disk.a aVar = (coil.disk.a) cVar.e;
        synchronized (aVar) {
            cVar.c(true);
            cVarC = aVar.c(((myobfuscated.E4.b) cVar.c).a);
        }
        if (cVarC != null) {
            return new myobfuscated.E4.f(cVarC);
        }
        return null;
    }
}
