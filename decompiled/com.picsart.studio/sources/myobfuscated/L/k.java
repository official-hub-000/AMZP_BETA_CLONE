package myobfuscated.L;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.core.os.OperationCanceledException;
import androidx.fragment.app.Fragment;
import coil.decode.ExifOrientationPolicy;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$Reader$EndOfFileException;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.X3;
import com.picsart.analytics.autoevents.internal.attributes.Type;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.pasocial.google.LimitReachedException;
import com.picsart.shopNew.activity.ShopBaseActivity;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ShopCardsList;
import com.picsart.shopNew.lib_shop.domain.ShopMainCard;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.layers.A;
import com.socialin.android.photo.draw.dialog.SelectShapeDialogNew;
import com.socialin.android.photo.draw.shape.ShapePreviewNew;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.A30.n;
import myobfuscated.C2.C3041o;
import myobfuscated.H2.z;
import myobfuscated.N8.B;
import myobfuscated.N8.C3737d;
import myobfuscated.N8.p;
import myobfuscated.N8.t;
import myobfuscated.N8.y;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.H;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.U;
import myobfuscated.p1805s8.v;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p257Mg.D;
import myobfuscated.p317Pn.C3819a;
import myobfuscated.p317Pn.o;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements n, myobfuscated.M7.a, t, myobfuscated.G8.a, myobfuscated.PT.d, myobfuscated.Mf.h, myobfuscated.p279Nh.b, myobfuscated.ID.e, U, myobfuscated.p2296yy.a, myobfuscated.Q8.j {
    public static k c;
    public static k d;
    public final /* synthetic */ int a;
    public Object b;

    public k(int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.b = new B(7);
                break;
            case 12:
                this.b = new p(500L);
                break;
            case 20:
                this.b = new k(12);
                break;
            case 28:
                this.b = ExifOrientationPolicy.RESPECT_PERFORMANCE;
                break;
            default:
                this.b = new ArrayDeque();
                break;
        }
    }

    public /* synthetic */ k(int i, boolean z) {
        this.a = i;
    }

    public k(Context context, int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.b = new myobfuscated.p602b5.c(context);
                break;
            default:
                this.b = new EdgeEffect(context);
                break;
        }
    }

    public k(Context context, boolean z) {
        this.a = 21;
        myobfuscated.p552aN.c cVar = myobfuscated.p552aN.c.h;
        if (!z) {
            this.b = (ShopApiService) ((myobfuscated.p691cN.b) s.n(context, myobfuscated.p691cN.b.class)).a(ShopApiService.class, cVar);
            return;
        }
        try {
            q(context);
        } catch (Exception unused) {
            this.b = (ShopApiService) ((myobfuscated.p691cN.b) s.n(context, myobfuscated.p691cN.b.class)).a(ShopApiService.class, cVar);
        }
    }

    public k(A a, myobfuscated.p1809sA.b bVar) {
        this.a = 1;
        this.b = bVar;
    }

    public /* synthetic */ k(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public k(myobfuscated.p479Yd.a aVar) {
        this.a = 23;
        myobfuscated.Rk0.j.j(aVar, "animatedDrawableBackend");
        this.b = aVar;
    }

    public static k A(Context context) {
        if (c == null) {
            c = new k(context, false);
        }
        return c;
    }

    public static float J(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return myobfuscated.L1.f.c(edgeEffect, f, f2);
        }
        myobfuscated.L1.e.a(edgeEffect, f, f2);
        return f;
    }

    public static k s(Context context) {
        if (d == null) {
            d = new k(context, true);
        }
        return d;
    }

    public static float t(EdgeEffect edgeEffect) {
        return Build.VERSION.SDK_INT >= 31 ? myobfuscated.L1.f.b(edgeEffect) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.Mf.h
    public long B(long j, long j2) {
        return 0L;
    }

    public long C(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        String str = ((CleverTapInstanceConfig) this.b).a;
        myobfuscated.Rk0.j.i(str, "getAccountId(...)");
        String strConcat = "comms_j:".concat(str);
        myobfuscated.Rk0.j.j(strConcat, X3.i.W);
        return myobfuscated.p1128ii.g.D(context, "IJ").getLong(strConcat, 0L);
    }

    public int D() {
        return ((myobfuscated.p479Yd.a) this.b).c.i();
    }

    public myobfuscated.L8.b E() {
        myobfuscated.L8.b bVar;
        synchronized (((ArrayDeque) this.b)) {
            bVar = (myobfuscated.L8.b) ((ArrayDeque) this.b).poll();
        }
        return bVar == null ? new myobfuscated.L8.b() : bVar;
    }

    @Override // myobfuscated.Mf.h
    public int F(long j) {
        return 1;
    }

    public void G(myobfuscated.L8.b bVar) {
        synchronized (((ArrayDeque) this.b)) {
            try {
                if (((ArrayDeque) this.b).size() < 10) {
                    ((ArrayDeque) this.b).offer(bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void H(String str) {
        String strD;
        SelectShapeDialogNew selectShapeDialogNew = (SelectShapeDialogNew) this.b;
        ShapeParams shapeParams = selectShapeDialogNew.v;
        if (shapeParams != null) {
            String str2 = selectShapeDialogNew.t;
            shapeParams.setShapeName((str2 == null || (strD = myobfuscated.A7.b.D("svgs/", str2, "")) == null) ? null : u.z0(strD, ".svg", "", false));
        }
        if (selectShapeDialogNew.isFinishing() || !selectShapeDialogNew.w) {
            return;
        }
        myobfuscated.Jh0.a aVarP = selectShapeDialogNew.P();
        String str3 = selectShapeDialogNew.u;
        ShapeParams shapeParams2 = selectShapeDialogNew.v;
        String shapeName = shapeParams2 != null ? shapeParams2.getShapeName() : null;
        ShapeParams shapeParams3 = selectShapeDialogNew.v;
        boolean z = shapeParams3 != null && shapeParams3.getOpacityHasChanged();
        ShapeParams shapeParams4 = selectShapeDialogNew.v;
        boolean z2 = shapeParams4 != null && shapeParams4.getTicknessHasChanged();
        ShapeParams shapeParams5 = selectShapeDialogNew.v;
        boolean z3 = (shapeParams5 == null || shapeParams5.getIsStroke()) ? false : true;
        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
        aVarP.a(new myobfuscated.Oh0.a(str3, str3, shapeName, z, z2, z3, shapePreviewNew != null && shapePreviewNew.isEraser, str));
    }

    public void I(Bitmap bitmap) {
    }

    @Override // myobfuscated.Mf.h
    public boolean K() {
        return true;
    }

    @Override // myobfuscated.Mf.h
    public long L() {
        return 0L;
    }

    @Override // myobfuscated.Mf.h
    public int M(long j, long j2) {
        return 1;
    }

    public void N() {
        String strD;
        SelectShapeDialogNew selectShapeDialogNew = (SelectShapeDialogNew) this.b;
        if (!selectShapeDialogNew.isFinishing() && selectShapeDialogNew.w && selectShapeDialogNew.y) {
            myobfuscated.Jh0.a aVarP = selectShapeDialogNew.P();
            String str = selectShapeDialogNew.u;
            String str2 = selectShapeDialogNew.d;
            String str3 = selectShapeDialogNew.t;
            String strZ0 = (str3 == null || (strD = myobfuscated.A7.b.D("svgs/", str3, "")) == null) ? null : u.z0(strD, ".svg", "", false);
            boolean z = selectShapeDialogNew.x;
            ShapeParams shapeParams = selectShapeDialogNew.v;
            Integer numValueOf = Integer.valueOf((int) (((shapeParams != null ? shapeParams.getOpacity() : 0) / 255.0f) * 100));
            ShapeParams shapeParams2 = selectShapeDialogNew.v;
            Integer numValueOf2 = shapeParams2 != null ? Integer.valueOf((int) shapeParams2.getSize()) : null;
            ShapeParams shapeParams3 = selectShapeDialogNew.v;
            aVarP.a(new myobfuscated.Oh0.a("draw_shape_settings_changed", kotlin.collections.a.g(new Pair(EventParam.DRAW_SESSION_ID.getValue(), str), new Pair(EventParam.SHAPE_SELECT_SESSION_ID.getValue(), str2), new Pair(EventParam.SHAPE_NAME.getValue(), strZ0), new Pair(EventParam.ERASER.getValue(), Boolean.valueOf(z)), new Pair(EventParam.OPACITY.getValue(), numValueOf), new Pair(EventParam.THICKNESS.getValue(), numValueOf2), new Pair(EventParam.FILL.getValue(), Boolean.valueOf((shapeParams3 == null || shapeParams3.getIsStroke()) ? false : true)))));
        }
    }

    public void O(Activity activity) {
        if (activity == null) {
            throw new NullPointerException("Null activity");
        }
        this.b = activity;
    }

    public void P(Context context, long j) {
        myobfuscated.Rk0.j.j(context, "context");
        String str = "comms_i:" + ((CleverTapInstanceConfig) this.b).a;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        SharedPreferences.Editor editorPutLong = myobfuscated.p1128ii.g.D(context, "IJ").edit().putLong(str, j);
        myobfuscated.Rk0.j.g(editorPutLong);
        myobfuscated.p1128ii.g.Q(editorPutLong);
    }

    public void Q(Context context, long j) {
        myobfuscated.Rk0.j.j(context, "context");
        String str = "comms_j:" + ((CleverTapInstanceConfig) this.b).a;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        SharedPreferences.Editor editorPutLong = myobfuscated.p1128ii.g.D(context, "IJ").edit().putLong(str, j);
        myobfuscated.Rk0.j.g(editorPutLong);
        myobfuscated.p1128ii.g.Q(editorPutLong);
    }

    @Override // myobfuscated.PT.d
    public void a() {
        myobfuscated.NT.g gVar = (myobfuscated.NT.g) this.b;
        View view = gVar.w0;
        if (view != null) {
            view.setVisibility(0);
        }
        TextView textView = gVar.v0;
        if (textView != null) {
            textView.setText(R.string.gen_no_results_found);
        }
        FrameLayout frameLayout = gVar.o0;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    @Override // myobfuscated.Mf.h
    public long b(long j) {
        return 0L;
    }

    @Override // myobfuscated.p2296yy.a
    public void c(GridCell gridCell) {
        myobfuscated.Rk0.j.j(gridCell, "cell");
        myobfuscated.B1.g gVar = (myobfuscated.B1.g) this.b;
        com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a.b((com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a) gVar.b, (Fragment) gVar.c, (myobfuscated.Q00.f) gVar.d);
    }

    /* JADX WARN: Code duplicated, block: B:125:0x050b A[PHI: r11
      0x050b: PHI (r11v15 java.lang.String) = (r11v11 java.lang.String), (r11v16 java.lang.String), (r11v20 java.lang.String) binds: [B:123:0x04fb, B:119:0x04ed, B:101:0x04a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x0511  */
    /* JADX WARN: Code duplicated, block: B:130:0x0519  */
    /* JADX WARN: Code duplicated, block: B:131:0x051c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        String str;
        String strZ0;
        String str2;
        String message;
        String str3;
        myobfuscated.p317Pn.A a;
        String strA;
        String str4;
        myobfuscated.p317Pn.A a2;
        boolean z;
        myobfuscated.p317Pn.k kVar = (myobfuscated.p317Pn.k) bVar;
        myobfuscated.p317Pn.A a3 = (myobfuscated.p317Pn.A) fVar;
        myobfuscated.p695cT.b bVar2 = (myobfuscated.p695cT.b) this.b;
        myobfuscated.Rk0.j.j(kVar, "action");
        myobfuscated.Rk0.j.j(a3, "oldState");
        if (kVar instanceof myobfuscated.p317Pn.e) {
            myobfuscated.p317Pn.e eVar = (myobfuscated.p317Pn.e) kVar;
            return myobfuscated.p317Pn.A.a(a3, null, false, false, eVar.a, eVar.b, eVar.d, eVar.e, eVar.c, eVar.f, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, eVar.g, eVar.h, eVar.i, eVar.j, eVar.k, eVar.l, null, 671087631, 4);
        }
        boolean zBooleanValue = false;
        if (kVar instanceof myobfuscated.p317Pn.j) {
            myobfuscated.p317Pn.j jVar = (myobfuscated.p317Pn.j) kVar;
            List list = jVar.a;
            Boolean boolW = myobfuscated.K30.f.w(a3.h);
            if (boolW == null) {
                if (list.size() <= a3.g) {
                    z = true;
                }
                return myobfuscated.p317Pn.A.a(a3, list, false, false, false, null, 0, null, null, null, z, null, null, null, null, null, null, false, null, false, false, false, jVar.c, null, false, null, false, false, false, null, null, jVar.b, -16778242, 3);
            }
            zBooleanValue = boolW.booleanValue();
            z = zBooleanValue;
            return myobfuscated.p317Pn.A.a(a3, list, false, false, false, null, 0, null, null, null, z, null, null, null, null, null, null, false, null, false, false, false, jVar.c, null, false, null, false, false, false, null, null, jVar.b, -16778242, 3);
        }
        String value = "";
        if (kVar instanceof myobfuscated.p317Pn.d) {
            myobfuscated.p317Pn.d dVar = (myobfuscated.p317Pn.d) kVar;
            String str5 = dVar.a;
            switch (str5.hashCode()) {
                case -1240244679:
                    if (str5.equals("google")) {
                        value = SourceParam.REG_SELECT_GOOGLE.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
                case 3765:
                    if (str5.equals("vk")) {
                        value = SourceParam.REG_SELECT_VK.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
                case 3321844:
                    if (str5.equals(Card.RENDER_TYPE_LINE)) {
                        value = SourceParam.REG_SELECT_LINE.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
                case 284397090:
                    if (str5.equals("snapchat")) {
                        value = SourceParam.REG_SELECT_SNAPCHAT.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
                case 486515695:
                    if (str5.equals("kakaotalk")) {
                        value = SourceParam.SELECT_KAKAO_TALK.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
                case 497130182:
                    if (str5.equals("facebook")) {
                        value = SourceParam.REG_SELECT_FB.getValue();
                        myobfuscated.Rk0.j.i(value, "getValue(...)");
                    }
                    break;
            }
            return myobfuscated.p317Pn.A.a(a3, null, true, true, false, null, 0, null, null, null, false, str5, value, null, null, null, null, false, null, false, false, false, false, dVar.b, false, null, false, false, false, null, null, null, -33560589, 7);
        }
        if (kVar.equals(myobfuscated.p317Pn.b.e)) {
            return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -9, 7);
        }
        if (!(kVar instanceof myobfuscated.p317Pn.h)) {
            if (kVar instanceof myobfuscated.p317Pn.i) {
                return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, a3.l, ((myobfuscated.p317Pn.i) kVar).a, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -100687877, 7);
            }
            if (kVar.equals(myobfuscated.p317Pn.b.d)) {
                return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, true, false, false, false, null, false, null, false, false, false, null, null, null, -2097153, 7);
            }
            if (kVar.equals(myobfuscated.p317Pn.b.b)) {
                return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -2097153, 7);
            }
            if (kVar.equals(myobfuscated.p317Pn.b.h)) {
                return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, true, false, false, null, false, null, false, false, false, null, null, null, -4194305, 7);
            }
            if (kVar.equals(myobfuscated.p317Pn.b.c)) {
                return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -12582913, 7);
            }
            if (!(kVar instanceof myobfuscated.p317Pn.c) && !(kVar instanceof myobfuscated.p317Pn.f) && !(kVar instanceof myobfuscated.p317Pn.g)) {
                if (kVar.equals(myobfuscated.p317Pn.b.i)) {
                    return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, true, null, false, false, false, null, null, null, -67108865, 7);
                }
                if (kVar.equals(myobfuscated.p317Pn.b.a)) {
                    return myobfuscated.p317Pn.A.a(a3, null, false, true, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -9, 7);
                }
                if (kVar.equals(myobfuscated.p317Pn.b.f)) {
                    return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -67108869, 7);
                }
                if (kVar.equals(myobfuscated.p317Pn.b.g)) {
                    return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, true, false, null, false, null, false, false, false, null, null, null, -8388609, 7);
                }
                if (kVar.equals(C3819a.a)) {
                    return myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -8650753, 7);
                }
                if (!(kVar instanceof o)) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            return a3;
        }
        myobfuscated.p317Pn.h hVar = (myobfuscated.p317Pn.h) kVar;
        Throwable th = hVar.a;
        if (th instanceof ApiException) {
            ApiException apiException = (ApiException) th;
            String message2 = apiException.getMessage();
            a = message2 != null ? (apiException.getStatusCode() == 16 && ((CharSequence) q.t1(message2, new String[]{" "}, 2, 2).get(1)).length() == 0) ? myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, bVar2.a(R.string.something_went_wrong, ""), false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -196609, 7) : myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, bVar2.a(R.string.something_went_wrong, ""), bVar2.a(R.string.something_went_wrong, ""), false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7) : myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, bVar2.a(R.string.something_went_wrong, ""), false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -65537, 7);
        } else if (th instanceof LimitReachedException) {
            String message3 = th.getMessage();
            String str6 = message3 == null ? "" : message3;
            String value2 = SourceParam.LIMIT_REACHED.getValue();
            myobfuscated.Rk0.j.i(value2, "getValue(...)");
            a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, str6, value2, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7);
        } else if (th instanceof PicsArtNoNetworkException) {
            String value3 = SourceParam.NO_NETWORK.getValue();
            myobfuscated.Rk0.j.i(value3, "getValue(...)");
            a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, value3, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -65545, 7);
        } else if (th instanceof PicsArtAuthException) {
            PicsArtAuthException picsArtAuthException = (PicsArtAuthException) th;
            myobfuscated.PM.f fVarB = picsArtAuthException.getAuthResponse().b();
            if (fVarB != null) {
                str4 = "";
                a2 = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, fVarB, false, false, false, false, null, false, null, false, false, false, null, null, null, -524289, 7);
            } else {
                str4 = "";
                String message4 = picsArtAuthException.getAuthResponse().getMessage();
                a2 = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, message4 == null ? str4 : message4, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -32769, 7);
            }
            myobfuscated.p317Pn.A a4 = a2;
            String reason = picsArtAuthException.getAuthResponse().getReason();
            a = myobfuscated.p317Pn.A.a(a4, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, reason == null ? str4 : reason, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -65537, 7);
        } else if (th instanceof OperationCanceledException) {
            a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -1048577, 7);
        } else {
            String str7 = hVar.b;
            int iHashCode = str7.hashCode();
            if (iHashCode == -1240244679) {
                str = "";
                if (str7.equals("google")) {
                    strZ0 = u.z0(bVar2.a(R.string.growth_issue_provider, str), "%s", "google", false);
                } else {
                    strZ0 = th.getMessage();
                    if (strZ0 == null) {
                        str2 = str;
                    }
                    message = th.getMessage();
                    if (message == null) {
                        str3 = str;
                    } else {
                        str3 = message;
                    }
                    a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, str2, str3, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7);
                }
            } else if (iHashCode == 486515695) {
                str = "";
                if (str7.equals("kakaotalk")) {
                    strZ0 = bVar2.a(R.string.something_went_wrong, str);
                } else {
                    strZ0 = th.getMessage();
                    if (strZ0 == null) {
                        str2 = str;
                    }
                    message = th.getMessage();
                    if (message == null) {
                        str3 = str;
                    } else {
                        str3 = message;
                    }
                    a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, str2, str3, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7);
                }
            } else if (iHashCode == 497130182 && str7.equals("facebook")) {
                String message5 = th.getMessage();
                String strW = message5 != null ? D.w("getDefault(...)", message5, "toLowerCase(...)") : null;
                if (strW == null) {
                    strW = "";
                }
                if (q.J0(strW, "error validating access token", false)) {
                    str = "";
                    strA = bVar2.a(R.string.facebook_login_isnt_available, str);
                } else {
                    str = "";
                    strA = bVar2.a(R.string.something_went_wrong, str);
                }
                strZ0 = strA;
            } else {
                str = "";
                strZ0 = th.getMessage();
                if (strZ0 == null) {
                    str2 = str;
                }
                message = th.getMessage();
                if (message == null) {
                    str3 = str;
                } else {
                    str3 = message;
                }
                a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, str2, str3, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7);
            }
            str2 = strZ0;
            message = th.getMessage();
            if (message == null) {
                str3 = str;
            } else {
                str3 = message;
            }
            a = myobfuscated.p317Pn.A.a(a3, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, str2, str3, false, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -98305, 7);
        }
        return myobfuscated.p317Pn.A.a(a, null, false, false, false, null, 0, null, null, null, false, null, null, null, null, null, null, true, null, false, false, false, false, null, false, null, false, false, false, null, null, null, -100925445, 7);
    }

    @Override // myobfuscated.p279Nh.b
    public Task e(myobfuscated.p238Ld.c cVar) {
        myobfuscated.p279Nh.h hVar = (myobfuscated.p279Nh.h) this.b;
        zzo zzoVar = hVar.c;
        if (zzoVar == null) {
            return myobfuscated.p279Nh.h.a(-2);
        }
        if (!hVar.b()) {
            return myobfuscated.p279Nh.h.a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.zzt(new myobfuscated.p279Nh.f(hVar, taskCompletionSource, taskCompletionSource, cVar, 0), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    @Override // myobfuscated.Q8.j
    public int f() {
        return (n() << 8) | n();
    }

    @Override // myobfuscated.PT.d
    public void h(ShopCardsList shopCardsList) {
        ShopMainCard shopMainCard;
        myobfuscated.NT.g gVar = (myobfuscated.NT.g) this.b;
        if (shopCardsList != null && (shopMainCard = shopCardsList.b) != null) {
            gVar.s0 = shopMainCard.e.get(0).a;
            ShopBaseActivity shopBaseActivity = gVar.y0;
            if (shopBaseActivity != null) {
                shopBaseActivity.c.y(shopCardsList.b.a);
            }
            gVar.m0 = shopCardsList.b.a;
            gVar.O1();
            return;
        }
        View view = gVar.w0;
        if (view != null) {
            view.setVisibility(0);
        }
        TextView textView = gVar.v0;
        if (textView != null) {
            textView.setText(R.string.gen_no_results_found);
        }
        FrameLayout frameLayout = gVar.o0;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    @Override // myobfuscated.M7.a
    public void i(v vVar, myobfuscated.Qk0.c cVar) {
        String actionValue;
        BeautifyLicenseType beautifyLicenseType;
        myobfuscated.Rk0.j.j(vVar, "tool");
        myobfuscated.T7.b bVarA = ((myobfuscated.S7.b) this.b).a.a();
        myobfuscated.T7.d dVar = bVarA != null ? (myobfuscated.T7.d) bVarA.c.get(vVar) : null;
        if (dVar == null || (beautifyLicenseType = dVar.f) == null || (actionValue = beautifyLicenseType.toActionValue()) == null) {
            actionValue = "free";
        }
        cVar.invoke(actionValue);
    }

    @Override // myobfuscated.G8.a
    public boolean j(Object obj, File file, myobfuscated.G8.g gVar) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        myobfuscated.K8.f fVar = (myobfuscated.K8.f) this.b;
        byte[] bArr = (byte[]) fVar.d(65536, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, i);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        fVar.h(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        fVar.h(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                fVar.h(bArr);
                return true;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // myobfuscated.Q8.j
    public int k(int i, byte[] bArr) throws DefaultImageHeaderParser$Reader$EndOfFileException {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && (i3 = ((InputStream) this.b).read(bArr, i2, i - i2)) != -1) {
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new DefaultImageHeaderParser$Reader$EndOfFileException();
        }
        return i2;
    }

    @Override // myobfuscated.N8.t
    public myobfuscated.N8.s l(y yVar) {
        switch (this.a) {
            case 11:
                return new C3737d((B) this.b, 1);
            default:
                return new myobfuscated.O8.a((k) this.b);
        }
    }

    @Override // myobfuscated.p1722r0.U
    public K m(long j, LayoutDirection layoutDirection, myobfuscated.p523a1.b bVar) {
        return new H((C5108i) this.b);
    }

    @Override // myobfuscated.Q8.j
    public short n() throws IOException {
        int i = ((InputStream) this.b).read();
        if (i != -1) {
            return (short) i;
        }
        throw new DefaultImageHeaderParser$Reader$EndOfFileException();
    }

    @Override // myobfuscated.p279Nh.b
    public Task o(myobfuscated.p279Nh.i iVar) {
        myobfuscated.p279Nh.h hVar = (myobfuscated.p279Nh.h) this.b;
        zzo zzoVar = hVar.c;
        if (zzoVar == null) {
            return myobfuscated.p279Nh.h.a(-2);
        }
        if (!hVar.b()) {
            return myobfuscated.p279Nh.h.a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.zzt(new myobfuscated.p279Nh.f(hVar, taskCompletionSource, taskCompletionSource, iVar, 1), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    public myobfuscated.p279Nh.i p() {
        Activity activity = (Activity) this.b;
        if (activity != null) {
            return new myobfuscated.p279Nh.i(activity);
        }
        throw new IllegalStateException("Missing required properties: activity");
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        ((myobfuscated.p249Lu.n) this.b).s0.setVisibility(0);
    }

    public void q(Context context) {
        myobfuscated.p691cN.b bVar = (myobfuscated.p691cN.b) s.n(context, myobfuscated.p691cN.b.class);
        myobfuscated.p552aN.d dVar = (myobfuscated.p552aN.d) s.n(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class);
        File file = new File(context.getCacheDir().getAbsolutePath() + "/ShopCache");
        ArrayList arrayList = new ArrayList();
        arrayList.add(new myobfuscated.OT.a(dVar, 0));
        this.b = (ShopApiService) bVar.a(ShopApiService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(), new C3041o(new myobfuscated.Fl0.a(file, 2), new z(0), new myobfuscated.Xh0.a(arrayList), (InterfaceC5729c) null, (com.picsart.analytics.b) null, 56)));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    public void r(View view, LinkedHashMap linkedHashMap) {
        myobfuscated.p028Aw.c cVar;
        CharSequence text;
        myobfuscated.Rk0.j.j(view, "view");
        Object tag = view.getTag(-679976789);
        String resourceEntryName = tag instanceof String ? (String) tag : null;
        if (resourceEntryName == null) {
            Context context = view.getContext();
            int id = view.getId();
            if (context != null) {
                try {
                    Resources resources = context.getResources();
                    if (resources != null) {
                        resourceEntryName = resources.getResourceEntryName(id);
                    } else {
                        resourceEntryName = null;
                    }
                } catch (Resources.NotFoundException unused) {
                }
            } else {
                resourceEntryName = null;
            }
            if (resourceEntryName == null) {
                CharSequence contentDescription = view.getContentDescription();
                resourceEntryName = contentDescription != null ? contentDescription.toString() : null;
            }
        }
        String string = (!(view instanceof TextView) || (text = ((TextView) view).getText()) == null) ? null : text.toString();
        if (string == null || q.Y0(string)) {
            string = null;
        }
        myobfuscated.p261Mk.a aVar = new myobfuscated.p261Mk.a(resourceEntryName, string, myobfuscated.K30.f.C(view) ? Type.SCROLL_VIEW : Type.BUTTON, null);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("element", aVar);
        Context context2 = view.getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        ComponentCallbacks2 componentCallbacks2E = myobfuscated.K20.j.e(context2);
        String name = componentCallbacks2E != null ? componentCallbacks2E.getClass().getName() : null;
        myobfuscated.p295Ok.j jVar = componentCallbacks2E instanceof myobfuscated.p295Ok.j ? (myobfuscated.p295Ok.j) componentCallbacks2E : null;
        linkedHashMap.put("parent_info", new myobfuscated.p261Mk.b(name, jVar != null ? jVar.getC() : null));
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        String str = null;
        String str2 = null;
        while (true) {
            if (view2 == null) {
                cVar = new myobfuscated.p028Aw.c(str, str2, 1);
                break;
            }
            if (str == null) {
                Object tag2 = view2.getTag(-851890680);
                str = tag2 instanceof String ? (String) tag2 : null;
            }
            if (str2 == null) {
                Object tag3 = view2.getTag(-330440312);
                str2 = tag3 instanceof String ? (String) tag3 : null;
            }
            if (str2 != null && str != null) {
                cVar = new myobfuscated.p028Aw.c(str, str2, 1);
                break;
            } else {
                Object parent2 = view2.getParent();
                view2 = parent2 instanceof View ? (View) parent2 : null;
            }
        }
        linkedHashMap2.put("section", cVar.b);
        linkedHashMap2.put("group", cVar.c);
        int iIdentityHashCode = System.identityHashCode(componentCallbacks2E);
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q((LinkedHashMap) ((myobfuscated.Nj.a) this.b).c);
        linkedHashMapQ.remove(Integer.valueOf(iIdentityHashCode));
        ArrayList arrayList = new ArrayList(linkedHashMapQ.size());
        for (Map.Entry entry : linkedHashMapQ.entrySet()) {
            arrayList.add(new myobfuscated.p261Mk.c(((myobfuscated.p295Ok.e) entry.getValue()).a, ((myobfuscated.p295Ok.e) entry.getValue()).c, ((myobfuscated.p295Ok.e) entry.getValue()).d));
        }
        if (!arrayList.isEmpty()) {
            linkedHashMap.put("sources_info", arrayList);
        }
        linkedHashMap.put("click_source", linkedHashMap2);
    }

    @Override // myobfuscated.Q8.j
    public long skip(long j) throws IOException {
        InputStream inputStream = (InputStream) this.b;
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            long jSkip = inputStream.skip(j2);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                jSkip = 1;
            }
            j2 -= jSkip;
        }
        return j - j2;
    }

    public int u() {
        return ((myobfuscated.p479Yd.a) this.b).c.e();
    }

    @Override // myobfuscated.Mf.h
    public long v(long j, long j2) {
        return j2;
    }

    @Override // myobfuscated.Mf.h
    public long w(long j, long j2) {
        return 0L;
    }

    public long x(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        String str = ((CleverTapInstanceConfig) this.b).a;
        myobfuscated.Rk0.j.i(str, "getAccountId(...)");
        String strConcat = "comms_i:".concat(str);
        myobfuscated.Rk0.j.j(strConcat, X3.i.W);
        return myobfuscated.p1128ii.g.D(context, "IJ").getLong(strConcat, 0L);
    }

    @Override // myobfuscated.Mf.h
    public long y(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // myobfuscated.Mf.h
    public myobfuscated.Nf.i z(long j) {
        return (myobfuscated.Nf.i) this.b;
    }
}
