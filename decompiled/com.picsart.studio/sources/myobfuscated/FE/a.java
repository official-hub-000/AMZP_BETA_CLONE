package myobfuscated.FE;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.bugsnag.android.ErrorType;
import com.bugsnag.android.Thread$State;
import com.bugsnag.android.repackaged.server.os.TombstoneProtos$BacktraceFrame;
import com.bugsnag.android.repackaged.server.os.TombstoneProtos$FD;
import com.bugsnag.android.repackaged.server.os.TombstoneProtos$Thread;
import com.bugsnag.android.repackaged.server.os.TombstoneProtos$Tombstone;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.U;
import com.google.android.datatransport.Priority;
import com.google.android.gms.internal.mlkit_vision_face.zzkr;
import com.google.android.gms.internal.mlkit_vision_face.zzks;
import com.google.android.gms.internal.mlkit_vision_face.zzku;
import com.google.android.gms.internal.mlkit_vision_face.zzlm;
import com.google.android.gms.internal.mlkit_vision_face.zznr;
import com.google.android.gms.internal.mlkit_vision_face.zzoa;
import com.google.android.gms.internal.mlkit_vision_face.zzof;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzkh;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.gson.Gson;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.kakao.sdk.common.model.ApiError;
import com.kakao.sdk.common.model.ApiErrorCause;
import com.kakao.sdk.common.model.ApiErrorResponse;
import com.kakao.sdk.network.ExceptionWrapper;
import com.kakao.sdk.user.model.AccessTokenInfo;
import com.picsart.growth.generationstatus.api.analytics.BatchOutcome;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserDraweeView;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.brushlib.input.TouchResponse;
import com.picsart.studio.common.constants.EventParam;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.J8.t;
import myobfuscated.K.F;
import myobfuscated.P0.C3818b;
import myobfuscated.P0.l;
import myobfuscated.Q0.v;
import myobfuscated.Q0.x;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.C4629m;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1437n.G;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.s;
import myobfuscated.p1863t.u;
import myobfuscated.p1935u.C5316e;
import myobfuscated.p1935u.C5326j;
import myobfuscated.p1939u2.O;
import myobfuscated.p1939u2.P;
import myobfuscated.p2057vh.m;
import myobfuscated.p2057vh.n;
import myobfuscated.p2071vv.C;
import myobfuscated.p2238y8.A1;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.X0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p257Mg.D;
import myobfuscated.p442We.r;
import myobfuscated.p581al0.q;
import myobfuscated.p995gi.N;
import myobfuscated.ul0.E;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
public class a implements myobfuscated.Nd0.a, Callback, zzoa, n, myobfuscated.p1407md.a, u, myobfuscated.p1706ql.d, P, O {
    public boolean a;
    public Object b;

    public a(int i) {
        switch (i) {
            case 10:
                this.b = new SparseBooleanArray();
                break;
            default:
                this.b = new Handler(Looper.getMainLooper(), new myobfuscated.p141Gh.c(1));
                break;
        }
    }

    public a(U u) {
        this.b = u;
        this.a = true;
    }

    public a(TouchResponse touchResponse, boolean z) {
        j.j(touchResponse, Ve.n);
        this.b = touchResponse;
        this.a = z;
    }

    public /* synthetic */ a(Object obj) {
        this.b = obj;
    }

    public /* synthetic */ a(Object obj, boolean z) {
        this.b = obj;
        this.a = z;
    }

    public a(String str, boolean z) {
        j.j(str, "hookUrl");
        this.a = z;
        this.b = new StringBuilder(str);
    }

    public a(List list) {
        N n = new N(4);
        n.f(list);
        this.b = n;
    }

    public a(myobfuscated.Qk0.e eVar) {
        this.b = eVar;
        this.a = false;
    }

    public /* synthetic */ a(boolean z, zzks zzksVar) {
        this.a = z;
        this.b = zzksVar;
    }

    public static Uri x(ImageItem imageItem, String str, String str2) {
        String strConcat;
        if (str2 == null || q.Y0(str2) || q.K0(str, '?')) {
            str2 = null;
        }
        if (str2 != null && (strConcat = str.concat(str2)) != null) {
            str = strConcat;
        }
        if (q.Y0(str)) {
            str = null;
        }
        if (str != null) {
            return Uri.parse(str);
        }
        return null;
    }

    public void A(ImageItem imageItem, String str, String str2) {
        String strMakeSpecialUrl = ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(imageItem.getUrl(), imageItem.B() ? PhotoSizeType.TWO_THIRD_WIDTH : PhotoSizeType.FULL_WIDTH);
        Uri uri = null;
        if (strMakeSpecialUrl != null) {
            if (q.Y0(strMakeSpecialUrl)) {
                strMakeSpecialUrl = null;
            }
            if (strMakeSpecialUrl != null) {
                uri = Uri.parse(strMakeSpecialUrl);
            }
        }
        if (uri == null) {
            return;
        }
        SimpleDraweeView zoomableDraweeView = ((ImageBrowserDraweeView) this.b).getZoomableDraweeView();
        j.i(zoomableDraweeView, "getZoomableDraweeView(...)");
        myobfuscated.p1484nd.d.T(zoomableDraweeView, uri, new myobfuscated.Sh0.c(this, imageItem, str, str2), 2);
    }

    public void B() {
        this.a = false;
    }

    public void C() {
        this.a = false;
    }

    public void D(BatchOutcome batchOutcome, List list) {
        j.j(batchOutcome, "outcome");
        j.j(list, "jobs");
        if (this.a) {
            this.a = false;
            e eVar = (e) this.b;
            AtomicReference atomicReference = eVar.b;
            AtomicLong atomicLong = eVar.c;
            long j = atomicLong.get();
            long jCurrentTimeMillis = j > 0 ? System.currentTimeMillis() - j : 0L;
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
            String str = (String) atomicReference.get();
            if (str != null) {
                linkedHashMapI.put("generation_sid", str);
            }
            linkedHashMapI.put(EventParam.STATUS.getValue(), myobfuscated.Cl0.b.c(batchOutcome));
            linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(list.size()));
            linkedHashMapI.put(EventParam.DURATION.getValue(), Long.valueOf(jCurrentTimeMillis));
            linkedHashMapI.put(EventParam.MINI_APP_ID.getValue(), myobfuscated.Cl0.b.d(list));
            eVar.a.b(new myobfuscated.p203Jk.e("generations_batch_end", linkedHashMapI));
            atomicReference.set(null);
            atomicLong.set(0L);
            eVar.d.clear();
        }
    }

    public void E(Object obj, Throwable th) {
        ((myobfuscated.Qk0.e) this.b).invoke((AccessTokenInfo) obj, th);
    }

    public void F(InputStream inputStream, myobfuscated.Qk0.c cVar, f fVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3) throws IOException {
        try {
            TombstoneProtos$Tombstone from = TombstoneProtos$Tombstone.parseFrom(inputStream);
            inputStream.close();
            if (from == null) {
                return;
            }
            String abortMessage = from.getAbortMessage();
            if (abortMessage != null && abortMessage.length() != 0) {
                cVar3.invoke(from.getAbortMessage());
            }
            for (TombstoneProtos$Thread tombstoneProtos$Thread : from.getThreadsMap().values()) {
                List<TombstoneProtos$BacktraceFrame> currentBacktraceList = tombstoneProtos$Thread.getCurrentBacktraceList();
                ArrayList arrayList = new ArrayList(w.s0(currentBacktraceList, 10));
                for (TombstoneProtos$BacktraceFrame tombstoneProtos$BacktraceFrame : currentBacktraceList) {
                    X0 x0 = new X0(tombstoneProtos$BacktraceFrame.getFunctionName(), tombstoneProtos$BacktraceFrame.getFileName(), Long.valueOf(tombstoneProtos$BacktraceFrame.getRelPc()), null, null);
                    x0.h = Long.valueOf(tombstoneProtos$BacktraceFrame.getFunctionOffset());
                    x0.i = Long.valueOf(tombstoneProtos$BacktraceFrame.getFileMapOffset());
                    x0.j = tombstoneProtos$BacktraceFrame.getBuildId();
                    arrayList.add(x0);
                }
                A1 a1 = new A1(String.valueOf(tombstoneProtos$Thread.getId()), tombstoneProtos$Thread.getName(), ErrorType.C, Thread$State.UNKNOWN, (InterfaceC5698z0) this.b);
                if (C.l(arrayList)) {
                    a1.d("stacktrace");
                } else {
                    a1.a.f = arrayList;
                }
                cVar.invoke(a1);
            }
            if (this.a) {
                for (TombstoneProtos$FD tombstoneProtos$FD : from.getOpenFdsList()) {
                    fVar.invoke(Integer.valueOf(tombstoneProtos$FD.getFd()), tombstoneProtos$FD.getPath(), tombstoneProtos$FD.getOwner());
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStream, th);
                throw th2;
            }
        }
    }

    public void G(byte b) {
        ((U) this.b).X(String.valueOf(b));
    }

    public void H(char c) {
        U u = (U) this.b;
        u.z(u.b, 1);
        char[] cArr = (char[]) u.c;
        int i = u.b;
        u.b = i + 1;
        cArr[i] = c;
    }

    public void I(double d) {
        ((U) this.b).X(String.valueOf(d));
    }

    public void J(float f) {
        ((U) this.b).X(String.valueOf(f));
    }

    public void K(int i) {
        ((U) this.b).X(String.valueOf(i));
    }

    public void L(long j) {
        ((U) this.b).X(String.valueOf(j));
    }

    public void M(String str) {
        j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        ((U) this.b).X(str);
    }

    public void N(short s) {
        ((U) this.b).X(String.valueOf(s));
    }

    public void O(boolean z) {
        ((U) this.b).X(String.valueOf(z));
    }

    public void P(String str) {
        byte b;
        j.j(str, "value");
        U u = (U) this.b;
        u.z(u.b, str.length() + 2);
        char[] cArr = (char[]) u.c;
        int i = u.b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = E.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    u.z(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = E.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) u.c)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = E.a[cCharAt];
                        j.g(str2);
                        u.z(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) u.c, i4);
                        int length3 = str2.length() + i4;
                        u.b = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) u.c;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        u.b = i4;
                    }
                }
                u.z(i4, 1);
                ((char[]) u.c)[i4] = '\"';
                u.b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        u.b = i3 + 1;
    }

    public synchronized void Q(t tVar, boolean z) {
        try {
            if (this.a || z) {
                ((Handler) this.b).obtainMessage(1, tVar).sendToTarget();
            } else {
                this.a = true;
                tVar.a();
                this.a = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void R() {
    }

    public void S() {
    }

    public void T(zzkh zzkhVar) {
        if (this.a) {
            zzc.zzo("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((r) this.b).a(new myobfuscated.Te.a(zzkhVar, Priority.DEFAULT, null));
        } catch (Throwable unused) {
            zzc.zzo("BillingLogger", "logging failed.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    @Override // myobfuscated.p2057vh.n
    public N0 a(View view, N0 n0, myobfuscated.S40.c cVar) {
        boolean z;
        int i = cVar.a;
        int i2 = cVar.c;
        L0 l0 = n0.a;
        myobfuscated.p2011v1.f fVarF = l0.f(7);
        myobfuscated.p2011v1.f fVarF2 = l0.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.b;
        int i3 = fVarF.b;
        int i4 = fVarF.c;
        int i5 = fVarF.a;
        bottomSheetBehavior.w = i3;
        boolean zL = m.l(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z2 = bottomSheetBehavior.o;
        if (z2) {
            int iA = n0.a();
            bottomSheetBehavior.v = iA;
            paddingBottom = iA + cVar.d;
        }
        if (bottomSheetBehavior.p) {
            paddingLeft = (zL ? i2 : i) + i5;
        }
        if (bottomSheetBehavior.q) {
            if (!zL) {
                i = i2;
            }
            paddingRight = i + i4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z3 = true;
        if (!bottomSheetBehavior.s || marginLayoutParams.leftMargin == i5) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.t && marginLayoutParams.rightMargin != i4) {
            marginLayoutParams.rightMargin = i4;
            z = true;
        }
        if (bottomSheetBehavior.u) {
            int i6 = marginLayoutParams.topMargin;
            int i7 = fVarF.b;
            if (i6 != i7) {
                marginLayoutParams.topMargin = i7;
            } else {
                z3 = z;
            }
        } else {
            z3 = z;
        }
        if (z3) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z4 = this.a;
        if (z4) {
            bottomSheetBehavior.m = fVarF2.d;
        }
        if (!z2 && !z4) {
            return n0;
        }
        bottomSheetBehavior.d0();
        return n0;
    }

    @Override // myobfuscated.p1863t.u
    public void b(k kVar, boolean z) {
        C5326j c5326j;
        G g = (G) this.b;
        if (this.a) {
            return;
        }
        this.a = true;
        ActionMenuView actionMenuView = g.a.a.a;
        if (actionMenuView != null && (c5326j = actionMenuView.t) != null) {
            c5326j.j();
            C5316e c5316e = c5326j.t;
            if (c5316e != null && c5316e.c()) {
                ((s) c5316e.i).dismiss();
            }
        }
        g.b.onPanelClosed(108, kVar);
        this.a = false;
    }

    @Override // myobfuscated.p1407md.a
    public void c(File file) {
        myobfuscated.p1186jd.b bVar = (myobfuscated.p1186jd.b) this.b;
        if (!bVar.a.equals(file) && !this.a) {
            file.delete();
        }
        if (this.a && file.equals(bVar.c)) {
            this.a = false;
        }
    }

    public void d(int i) {
        AbstractC4930a.m(!this.a);
        ((SparseBooleanArray) this.b).append(i, true);
    }

    public a e(Object obj, String str) {
        j.j(str, X3.i.W);
        String str2 = this.a ? "?" : X3.j.c;
        this.a = false;
        ((StringBuilder) this.b).append(str2 + str + X3.j.b + obj);
        return this;
    }

    @Override // myobfuscated.p1706ql.d
    public int f(int i) {
        return myobfuscated.Tk0.a.b(((androidx.compose.ui.text.e) this.b).g(i));
    }

    @Override // myobfuscated.p1706ql.d
    public float g(int i, int i2) {
        androidx.compose.ui.text.e eVar = (androidx.compose.ui.text.e) this.b;
        myobfuscated.P0.k kVar = eVar.b;
        ArrayList arrayList = kVar.h;
        kVar.b(i2);
        l lVar = (l) arrayList.get(i2 == kVar.a.a.a.length() ? myobfuscated.Ck0.l.J(arrayList) : myobfuscated.O1.c.z(i2, arrayList));
        float fH = lVar.a.d.h(lVar.a(i2), false);
        if (this.a || m() != 1) {
            return fH;
        }
        myobfuscated.P0.k kVar2 = eVar.b;
        kVar2.c(i);
        ArrayList arrayList2 = kVar2.h;
        l lVar2 = (l) arrayList2.get(myobfuscated.O1.c.A(i, arrayList2));
        C3818b c3818b = lVar2.a;
        int i3 = i - lVar2.d;
        myobfuscated.Q0.w wVar = c3818b.d;
        return fH - (wVar.d.getLineLeft(i3) + (i3 == wVar.e + (-1) ? wVar.h : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    @Override // myobfuscated.p1939u2.P
    public synchronized void h(C4633q c4633q, long j) {
        if (this.a) {
            ((myobfuscated.p1364m10.a) this.b).h(c4633q, j);
        }
    }

    @Override // myobfuscated.p1939u2.O
    public synchronized void i() {
        if (this.a) {
            ((myobfuscated.p1364m10.a) this.b).i();
        }
    }

    @Override // myobfuscated.p1863t.u
    public boolean j(k kVar) {
        ((G) this.b).b.onMenuOpened(108, kVar);
        return true;
    }

    @Override // myobfuscated.p1706ql.d
    public int k(int i) {
        return ((androidx.compose.ui.text.e) this.b).f(i);
    }

    @Override // myobfuscated.p1407md.a
    public void l(File file) {
        myobfuscated.p1186jd.b bVar;
        myobfuscated.p028Aw.c cVarG;
        if (this.a && (cVarG = myobfuscated.p1186jd.b.g((bVar = (myobfuscated.p1186jd.b) this.b), file)) != null) {
            String str = cVarG.b;
            if (str != ".tmp") {
                myobfuscated.p1484nd.d.s(str == ".cnt");
                return;
            }
            long jLastModified = file.lastModified();
            bVar.e.getClass();
            if (jLastModified > System.currentTimeMillis() - myobfuscated.p1186jd.b.f) {
                return;
            }
        }
        file.delete();
    }

    @Override // myobfuscated.p1706ql.d
    public int m() {
        return ((androidx.compose.ui.text.e) this.b).b.f;
    }

    @Override // myobfuscated.p1939u2.P
    public synchronized void n() {
        if (this.a) {
            ((myobfuscated.p1364m10.a) this.b).n();
        }
    }

    @Override // myobfuscated.p1706ql.d
    public Integer o() {
        return null;
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        j.j(call, "call");
        j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        if (th instanceof ExceptionWrapper) {
            th = ((ExceptionWrapper) th).getOrigin();
        }
        if (this.a) {
            g gVar = com.kakao.sdk.common.util.b.d;
            myobfuscated.p375Sj.e.a(th);
        }
        E(null, th);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        ApiError apiError;
        h0 h0VarErrorBody;
        Object objQ = D.q(call, "call", response, Ve.n);
        String strString = null;
        if (objQ != null) {
            if (this.a) {
                g gVar = com.kakao.sdk.common.util.b.d;
                myobfuscated.p375Sj.e.b(objQ);
            }
            E(objQ, null);
            return;
        }
        HttpException httpException = new HttpException(response);
        try {
            Response<?> response2 = httpException.response();
            if (response2 != null && (h0VarErrorBody = response2.errorBody()) != null) {
                strString = h0VarErrorBody.string();
            }
            Gson gson = myobfuscated.p375Sj.d.a;
            j.g(strString);
            ApiErrorResponse apiErrorResponse = (ApiErrorResponse) myobfuscated.p375Sj.d.a(strString, ApiErrorResponse.class);
            ApiErrorCause apiErrorCause = (ApiErrorCause) myobfuscated.p375Sj.d.a(String.valueOf(apiErrorResponse.getCode()), ApiErrorCause.class);
            if (apiErrorCause == null) {
                apiErrorCause = ApiErrorCause.Unknown;
            }
            apiError = new ApiError(httpException.code(), apiErrorCause, apiErrorResponse);
        } catch (Throwable th) {
            apiError = th;
        }
        onFailure(call, apiError);
    }

    @Override // myobfuscated.p1706ql.d
    public int p(int i) {
        return ((androidx.compose.ui.text.e) this.b).c(i, true);
    }

    @Override // myobfuscated.p1939u2.O
    public void q() {
        if (this.a) {
            ((myobfuscated.p1364m10.a) this.b).q();
        }
    }

    @Override // myobfuscated.p1939u2.O
    public void r(C4633q c4633q) {
        if (this.a) {
            ((myobfuscated.p1364m10.a) this.b).r(c4633q);
        }
    }

    @Override // myobfuscated.p1407md.a
    public void s(File file) {
        if (this.a || !file.equals(((myobfuscated.p1186jd.b) this.b).c)) {
            return;
        }
        this.a = true;
    }

    @Override // myobfuscated.p1706ql.d
    public int t(int i) {
        myobfuscated.P0.k kVar = ((androidx.compose.ui.text.e) this.b).b;
        kVar.c(i);
        ArrayList arrayList = kVar.h;
        Layout layout = ((l) arrayList.get(myobfuscated.O1.c.A(i, arrayList))).a.d.d;
        v vVar = x.a;
        return layout.getEllipsisCount(i) > 0 ? 1 : 0;
    }

    public String u() {
        String string = ((StringBuilder) this.b).toString();
        j.i(string, "toString(...)");
        return string;
    }

    @Override // myobfuscated.p1706ql.d
    public int v(int i) {
        myobfuscated.P0.k kVar = ((androidx.compose.ui.text.e) this.b).b;
        kVar.c(i);
        ArrayList arrayList = kVar.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.A(i, arrayList));
        C3818b c3818b = lVar.a;
        return myobfuscated.Tk0.a.b(c3818b.d.e(i - lVar.d) + lVar.f);
    }

    public C4629m w() {
        AbstractC4930a.m(!this.a);
        this.a = true;
        return new C4629m((SparseBooleanArray) this.b);
    }

    public boolean y() {
        return this.a;
    }

    public void z() {
        this.a = true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_face.zzoa
    public zznr zza() {
        boolean z = this.a;
        zzks zzksVar = (zzks) this.b;
        zzku zzkuVar = new zzku();
        zzkuVar.zze(z ? zzkr.TYPE_THICK : zzkr.TYPE_THIN);
        zzlm zzlmVar = new zzlm();
        zzlmVar.zzb(zzksVar);
        zzkuVar.zzh(zzlmVar.zzc());
        return zzof.zzf(zzkuVar);
    }
}
