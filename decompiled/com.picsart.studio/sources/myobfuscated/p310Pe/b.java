package myobfuscated.p310Pe;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import com.facebook.internal.U;
import com.ironsource.Ve;
import com.picsart.chooser.bottomsheet.BottomSheetConfig;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import com.picsart.chooser.bottomsheet.SupportedStates;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.t;
import myobfuscated.H6.c;
import myobfuscated.Q8.A;
import myobfuscated.Q8.m;
import myobfuscated.Q8.z;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3822b;
import myobfuscated.Ql0.C3823c;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.Rl0.h;
import myobfuscated.S6.a;
import myobfuscated.p2166x6.f;
import myobfuscated.p311Pf.e;
import myobfuscated.p311Pf.k;
import myobfuscated.p311Pf.n;
import myobfuscated.p325Px.i;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p905fV.d;
import myobfuscated.p920fg.F;
import okio.ByteString;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements n, myobfuscated.YM.b, m, A, c, Callback, myobfuscated.p359Rl.b, d {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    public b(b bVar) {
        this.a = 27;
    }

    public static BottomSheetConfig A(SupportedStates supportedStates, BottomSheetState bottomSheetState, float f, int i) throws Throwable {
        Parcelable.Creator<BottomSheetConfig> creator = BottomSheetConfig.CREATOR;
        float f2 = (i & 8) != 0 ? 0.5f : f;
        float f3 = (i & 16) != 0 ? 0.1f : 0.5f;
        j.j(supportedStates, "supportedStates");
        j.j(bottomSheetState, "defaultState");
        BottomSheetConfig bottomSheetConfig = new BottomSheetConfig(supportedStates, bottomSheetState, true, f3, f2, 160, true, 200);
        String str = "Default state " + bottomSheetState + " not supported in " + supportedStates.name() + " config";
        int i2 = myobfuscated.p318Po.b.a[supportedStates.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (bottomSheetState == BottomSheetState.COLLAPSED || bottomSheetState == BottomSheetState.HALF) {
                        throw new Throwable(str);
                    }
                } else if (bottomSheetState == BottomSheetState.COLLAPSED) {
                    throw new Throwable(str);
                }
            } else if (bottomSheetState == BottomSheetState.HALF) {
                throw new Throwable(str);
            }
        } else if (bottomSheetState == BottomSheetState.FULL) {
            throw new Throwable(str);
        }
        return bottomSheetConfig;
    }

    public static C B(C c, C c2) {
        j.j(c, "<this>");
        return h.e.d(u.A0(q.i1(c.a.utf8(), c2.a.utf8()), '\\', '/'));
    }

    public static void C() {
        C3823c.i = null;
    }

    public static ArrayList D(List list, MatrixData matrixData, myobfuscated.Q5.c cVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PointF pointF = (PointF) it.next();
            float f = pointF.x - matrixData.b;
            float f2 = matrixData.a;
            arrayList.add(new PointF(myobfuscated.WS.b.r(f / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar.a), myobfuscated.WS.b.r((pointF.y - matrixData.c) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar.b)));
        }
        return arrayList;
    }

    public static ArrayList E(List list, f fVar, myobfuscated.Q5.c cVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PointF pointF = (PointF) it.next();
            float f = pointF.x - (cVar.a / 2.0f);
            float f2 = pointF.y - (cVar.b / 2.0f);
            double radians = Math.toRadians(fVar.e);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            arrayList.add(new PointF((((f * fCos) - (f2 * fSin)) * fVar.a) + fVar.c, (((f2 * fCos) + (f * fSin)) * fVar.b) + fVar.d));
        }
        return arrayList;
    }

    public static final int e(b bVar, BottomSheetState bottomSheetState, SupportedStates supportedStates) {
        bVar.getClass();
        int i = myobfuscated.p318Po.d.b[supportedStates.ordinal()];
        if (i == 1) {
            int i2 = myobfuscated.p318Po.d.a[bottomSheetState.ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    return 6;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        if (i == 2 || i == 3 || i == 4) {
            int i3 = myobfuscated.p318Po.d.a[bottomSheetState.ordinal()];
            if (i3 != 1) {
                if (i3 != 2 && i3 != 3) {
                    if (i3 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        if (i != 5) {
            throw new NoWhenBranchMatchedException();
        }
        int i4 = myobfuscated.p318Po.d.a[bottomSheetState.ordinal()];
        if (i4 != 1 && i4 != 2 && i4 != 3) {
            if (i4 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            return 5;
        }
        return 3;
    }

    public static final String g(File file) {
        String absolutePath = file.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static final int j(b bVar, Integer num) {
        bVar.getClass();
        return (int) a.a(num.floatValue(), 1);
    }

    public static final void k(C3823c c3823c) {
        U u = C3823c.h;
        if (C3823c.i == null) {
            C3823c.i = new C3823c();
            C3822b c3822b = new C3822b("Okio Watchdog");
            c3822b.setDaemon(true);
            c3822b.start();
        }
        long jNanoTime = System.nanoTime();
        long j = c3823c.c;
        boolean z = c3823c.a;
        if (j != 0 && z) {
            c3823c.g = Math.min(j, c3823c.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            c3823c.g = jNanoTime + j;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            c3823c.g = c3823c.c();
        }
        U u2 = C3823c.h;
        int i = u2.b + 1;
        u2.b = i;
        C3823c[] c3823cArr = (C3823c[]) u2.c;
        if (i == c3823cArr.length) {
            C3823c[] c3823cArr2 = new C3823c[i * 2];
            t.G0(c3823cArr, 0, c3823cArr2, 0, 14);
            u2.c = c3823cArr2;
        }
        u2.G(i, c3823c);
        if (c3823c.f == 1) {
            C3823c.k.signal();
        }
    }

    public static final boolean l(C c) {
        C c2 = h.e;
        ByteString byteStringSubstring$default = c.a;
        int iLastIndexOf$default = ByteString.lastIndexOf$default(byteStringSubstring$default, myobfuscated.Rl0.c.a, 0, 2, (Object) null);
        if (iLastIndexOf$default == -1) {
            iLastIndexOf$default = ByteString.lastIndexOf$default(c.a, myobfuscated.Rl0.c.b, 0, 2, (Object) null);
        }
        if (iLastIndexOf$default != -1) {
            byteStringSubstring$default = ByteString.substring$default(byteStringSubstring$default, iLastIndexOf$default + 1, 0, 2, null);
        } else if (c.g() != null && byteStringSubstring$default.size() == 2) {
            byteStringSubstring$default = ByteString.EMPTY;
        }
        return !u.s0(byteStringSubstring$default.utf8(), ".class", true);
    }

    public static final ArrayList o(Response response) {
        ArrayList<ShopItem> arrayList;
        ArrayList arrayList2 = com.picsart.shopNew.lib_shop.service.d.k;
        ShopItemsListResponse shopItemsListResponse = (ShopItemsListResponse) response.body();
        if (shopItemsListResponse == null || (arrayList = shopItemsListResponse.b) == null || arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static final BottomSheetState p(b bVar, int i, SupportedStates supportedStates) {
        bVar.getClass();
        int i2 = myobfuscated.p318Po.d.b[supportedStates.ordinal()];
        if (i2 == 1) {
            if (i == 3) {
                return BottomSheetState.FULL;
            }
            if (i != 5) {
                return i != 6 ? BottomSheetState.COLLAPSED : BottomSheetState.HALF;
            }
            return BottomSheetState.HIDDEN;
        }
        if (i2 == 2) {
            if (i != 3) {
                return i != 5 ? BottomSheetState.HALF : BottomSheetState.HIDDEN;
            }
            return BottomSheetState.FULL;
        }
        if (i2 == 3) {
            if (i != 3) {
                return i != 5 ? BottomSheetState.COLLAPSED : BottomSheetState.HIDDEN;
            }
            return BottomSheetState.FULL;
        }
        if (i2 != 4) {
            if (i2 == 5) {
                return i == 5 ? BottomSheetState.HIDDEN : BottomSheetState.FULL;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (i != 3) {
            return i != 5 ? BottomSheetState.COLLAPSED : BottomSheetState.HIDDEN;
        }
        return BottomSheetState.HALF;
    }

    public static C3823c q() throws InterruptedException {
        U u = C3823c.h;
        C3823c c3823c = ((C3823c[]) u.c)[1];
        if (c3823c == null) {
            long jNanoTime = System.nanoTime();
            C3823c.k.await(C3823c.l, TimeUnit.MILLISECONDS);
            if (((C3823c[]) u.c)[1] != null || System.nanoTime() - jNanoTime < C3823c.m) {
                return null;
            }
            return C3823c.i;
        }
        long jNanoTime2 = c3823c.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C3823c.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        u.U(c3823c);
        c3823c.e = 2;
        return c3823c;
    }

    public static myobfuscated.p358Rk.c r(File file) {
        String absolutePath = file.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return new myobfuscated.p358Rk.c(absolutePath);
    }

    public static C s(String str) {
        j.j(str, "<this>");
        ByteString byteString = myobfuscated.Rl0.c.a;
        C3827g c3827g = new C3827g();
        c3827g.I(str);
        return myobfuscated.Rl0.c.d(c3827g, false);
    }

    public static C t(File file) {
        String str = C.b;
        j.j(file, "<this>");
        String string = file.toString();
        j.i(string, "toString(...)");
        return s(string);
    }

    public static C v(Path path) {
        String str = C.b;
        return s(path.toString());
    }

    public static C3823c w() {
        return C3823c.i;
    }

    public static ReentrantLock y() {
        return C3823c.j;
    }

    public static String z(String str) {
        return (str.startsWith("lib") && str.endsWith(".so")) ? str : System.mapLibraryName(str);
    }

    @Override // myobfuscated.Q8.A
    public void a(MediaExtractor mediaExtractor, Object obj) throws IOException {
        switch (this.a) {
            case 7:
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
                break;
            case 8:
                mediaExtractor.setDataSource(new z((ByteBuffer) obj));
                break;
            default:
                mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        myobfuscated.p294Oi.h hVarS;
        myobfuscated.p294Oi.h hVarS2;
        myobfuscated.p294Oi.h hVarS3;
        switch (this.a) {
            case 16:
                myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
                return new myobfuscated.R7.m((jVar == null || (hVarS3 = jVar.s("power")) == null) ? 4 : hVarS3.g(), (jVar == null || (hVarS2 = jVar.s("ignore_points")) == null) ? 2 : hVarS2.g(), (jVar == null || (hVarS = jVar.s("center_pull_percent")) == null) ? 0 : hVarS.g());
            default:
                String str = (String) obj;
                j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                switch (str.hashCode()) {
                    case -1599459278:
                        if (str.equals("enlarge")) {
                            return ReshapeTool.INFLATE;
                        }
                        break;
                    case -934873754:
                        if (str.equals("reduce")) {
                            return ReshapeTool.SQUEEZE;
                        }
                        break;
                    case -934825363:
                        if (str.equals("refine")) {
                            return ReshapeTool.MOVE;
                        }
                        break;
                    case -903409620:
                        if (str.equals("refine_plus")) {
                            return ReshapeTool.REFINE_PLUS;
                        }
                        break;
                    case 187869892:
                        if (str.equals("body_shape")) {
                            return ReshapeTool.BODY_SHAPE;
                        }
                        break;
                    case 1097519758:
                        if (str.equals("restore")) {
                            return ReshapeTool.RESTORE;
                        }
                        break;
                }
                return ReshapeTool.MOVE;
        }
    }

    @Override // myobfuscated.Q8.A
    public void c(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        switch (this.a) {
            case 7:
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
                break;
            case 8:
                mediaMetadataRetriever.setDataSource(new z((ByteBuffer) obj));
                break;
            default:
                mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    @Override // myobfuscated.p311Pf.n
    public F d() {
        return new myobfuscated.p311Pf.m(e.n, null);
    }

    @Override // myobfuscated.p905fV.d
    public void f(List list) {
        j.j(list, "costTimesModels");
        new com.picsart.appstart.logger.b("app_start_background_item_load", new myobfuscated.W8.d(14)).a(list);
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        myobfuscated.p325Px.b bVar = (myobfuscated.p325Px.b) obj;
        myobfuscated.p325Px.f fVar = (myobfuscated.p325Px.f) obj2;
        j.j(bVar, "<this>");
        j.j(fVar, "effect");
        if (fVar instanceof myobfuscated.p325Px.e) {
            return new myobfuscated.p325Px.b(((myobfuscated.p325Px.e) fVar).a, bVar.b);
        }
        if (!(fVar instanceof myobfuscated.p325Px.d)) {
            throw new NoWhenBranchMatchedException();
        }
        i iVar = ((myobfuscated.p325Px.d) fVar).a;
        if (!(iVar instanceof myobfuscated.p325Px.h)) {
            return bVar;
        }
        return new myobfuscated.p325Px.b(bVar.a, ((myobfuscated.p325Px.h) iVar).a);
    }

    @Override // myobfuscated.Q8.m
    public void i(Bitmap bitmap, myobfuscated.K8.a aVar) {
    }

    @Override // myobfuscated.Q8.m
    public void m() {
    }

    @Override // myobfuscated.p311Pf.n
    public F n(e eVar, k kVar) {
        return new myobfuscated.p311Pf.m(eVar, kVar);
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        j.j(call, "call");
        j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        j.j(call, "call");
        j.j(response, Ve.n);
    }

    public com.picsart.studio.editor.video.analytics.a x() {
        com.picsart.studio.editor.video.analytics.a aVar;
        com.picsart.studio.editor.video.analytics.a aVar2 = com.picsart.studio.editor.video.analytics.a.d;
        if (aVar2 != null) {
            return aVar2;
        }
        synchronized (this) {
            aVar = new com.picsart.studio.editor.video.analytics.a();
            aVar.a = "";
            aVar.b = "";
            com.picsart.studio.editor.video.analytics.a.d = aVar;
        }
        return aVar;
    }
}
