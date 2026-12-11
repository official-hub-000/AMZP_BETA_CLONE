package myobfuscated.FC;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.R;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.mediation.LevelPlay;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1118ia0.C4521f;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: renamed from: myobfuscated.FC.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3190m implements myobfuscated.Qk0.f {
    public final /* synthetic */ int a;

    public /* synthetic */ C3190m(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:53:0x0356  */
    /* JADX WARN: Code duplicated, block: B:57:0x036e  */
    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) throws UnsupportedEncodingException {
        androidx.compose.runtime.d dVar;
        myobfuscated.P0.y yVar;
        boolean zF;
        Object objK;
        String strConcat;
        int i = this.a;
        boolean z = true;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        switch (i) {
            case 0:
                return wVar;
            case 1:
                ((Integer) obj2).intValue();
                int i2 = OnboardingItem.v;
                myobfuscated.Rk0.j.j((OnboardingCard) obj, "<unused var>");
                return wVar;
            case 2:
                return com.ironsource.mediationsdk.s.a((LevelPlay.AdFormat) obj, (Integer) obj2, (String) obj3);
            case 3:
                ((Integer) obj2).intValue();
                int i3 = SubscriptionButtonView.N;
                myobfuscated.Rk0.j.j((C4770v2) obj, "<unused var>");
                myobfuscated.Rk0.j.j((C4521f) obj3, "<unused var>");
                return wVar;
            case 4:
                InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                myobfuscated.Rk0.j.j((myobfuscated.K.z) obj, "$this$Button");
                if ((iIntValue & 17) == 16) {
                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar2.A()) {
                        dVar2.P();
                    } else {
                        dVar = (androidx.compose.runtime.d) interfaceC4002f;
                        yVar = (myobfuscated.P0.y) dVar.k(androidx.compose.material3.t.a);
                        zF = dVar.f(yVar);
                        objK = dVar.K();
                        if (zF || objK == C4001e.a) {
                            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
                            objK = myobfuscated.Ui0.b.a(yVar, new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
                            dVar.f0(objK);
                        }
                        androidx.compose.material3.t.a(myobfuscated.K.F.Y(dVar, R.string.gen_remove), null, C5118t.b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, (myobfuscated.P0.y) objK, dVar, 384, 3072, 57338);
                    }
                } else {
                    dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    yVar = (myobfuscated.P0.y) dVar.k(androidx.compose.material3.t.a);
                    zF = dVar.f(yVar);
                    objK = dVar.K();
                    if (zF) {
                        ConcurrentHashMap concurrentHashMap2 = myobfuscated.Ui0.b.a;
                        objK = myobfuscated.Ui0.b.a(yVar, new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
                        dVar.f0(objK);
                    } else {
                        ConcurrentHashMap concurrentHashMap3 = myobfuscated.Ui0.b.a;
                        objK = myobfuscated.Ui0.b.a(yVar, new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
                        dVar.f0(objK);
                    }
                    androidx.compose.material3.t.a(myobfuscated.K.F.Y(dVar, R.string.gen_remove), null, C5118t.b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, (myobfuscated.P0.y) objK, dVar, 384, 3072, 57338);
                }
                return wVar;
            case 5:
                RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) obj;
                myobfuscated.BQ.j jVar = (myobfuscated.BQ.j) obj2;
                myobfuscated.BQ.g gVar = (myobfuscated.BQ.g) obj3;
                myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "safeInputImage");
                myobfuscated.Rk0.j.j(jVar, "safeColor");
                myobfuscated.Rk0.j.j(gVar, "safeMask");
                Device device = Device.Unspecified;
                myobfuscated.Rk0.j.j(device, X3.i.G);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(null);
                arrayList.set(0, jVar);
                RXValueImpl rXValueImplO = Factory.a("ARGBToLAB", "Convert", 7501833483569946584L, new String[]{"input"}, arrayList, device).o("output", RType.LAB_fff);
                myobfuscated.Rk0.j.j(device, X3.i.G);
                ArrayList arrayList2 = new ArrayList(1);
                arrayList2.add(null);
                arrayList2.set(0, rXValueImplO);
                RXValueImpl rXValueImplO2 = Factory.a("LABToBuffer", "Convert", -8187907967393106925L, new String[]{"input"}, arrayList2, device).o("output", RType.Buffer_Float);
                myobfuscated.BQ.b bVarB = myobfuscated.p890fD.d.b(new BufferFloat(new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT}), "std", null, 12);
                myobfuscated.Rk0.j.j(device, X3.i.G);
                String[] strArr = new String[3];
                ArrayList arrayList3 = new ArrayList(3);
                for (int i4 = 0; i4 < 3; i4++) {
                    arrayList3.add(null);
                }
                strArr[0] = "input";
                arrayList3.set(0, rXVirtualImageARGB8);
                Object[] objArrCopyOf = Arrays.copyOf(strArr, 1);
                myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
                RXValueImpl rXValueImplO3 = Factory.a("convertToLAB", "Convert", 384568825535748729L, (String[]) objArrCopyOf, arrayList3.subList(0, 1), device).o("output", RType.Image_Alpha_LAB_8888);
                Device device2 = Device.Unspecified;
                myobfuscated.Rk0.j.j(device2, X3.i.G);
                ArrayList arrayList4 = new ArrayList(2);
                int i5 = 0;
                for (int i6 = 2; i5 < i6; i6 = 2) {
                    arrayList4.add(null);
                    i5++;
                }
                arrayList4.set(0, gVar);
                arrayList4.set(1, rXValueImplO3);
                com.picsart.picore.RXGraph.b bVar = new com.picsart.picore.RXGraph.b(Factory.a("coloringCalc", "ColoringCalc", -7589990134479915211L, new String[]{"image_mask", "image_lab"}, arrayList4, device2));
                Object value = bVar.b.getValue();
                myobfuscated.Rk0.j.i(value, "<get-mean>(...)");
                myobfuscated.BQ.b bVarC = myobfuscated.p890fD.d.c((myobfuscated.CQ.b) value, "meanStore", 4);
                Object value2 = bVar.c.getValue();
                myobfuscated.Rk0.j.i(value2, "<get-std>(...)");
                myobfuscated.BQ.b bVarC2 = myobfuscated.p890fD.d.c((myobfuscated.CQ.b) value2, "stdStore", 4);
                myobfuscated.BQ.i iVarV = myobfuscated.p890fD.d.v(0, 6, null);
                Device device3 = Device.Unspecified;
                myobfuscated.Rk0.j.j(device3, X3.i.G);
                String[] strArr2 = new String[8];
                ArrayList arrayList5 = new ArrayList(8);
                int i7 = 0;
                for (int i8 = 8; i7 < i8; i8 = 8) {
                    arrayList5.add(null);
                    i7++;
                }
                strArr2[0] = "image_lab";
                arrayList5.set(0, rXValueImplO3);
                strArr2[1] = "src_mean";
                arrayList5.set(1, bVarC);
                strArr2[2] = "src_std";
                arrayList5.set(2, bVarC2);
                strArr2[3] = "dst_mean";
                arrayList5.set(3, rXValueImplO2);
                strArr2[4] = "dst_std";
                arrayList5.set(4, bVarB);
                strArr2[5] = "fade";
                arrayList5.set(5, iVarV);
                Object[] objArrCopyOf2 = Arrays.copyOf(strArr2, 6);
                myobfuscated.Rk0.j.i(objArrCopyOf2, "copyOf(this, newSize)");
                RXValueImpl rXValueImplO4 = Factory.a("colorChanger", "Coloring", 5182137984899668786L, (String[]) objArrCopyOf2, arrayList5.subList(0, 6), device3).o("output", RType.Image_Alpha_LAB_8888);
                Device device4 = Device.Unspecified;
                myobfuscated.Rk0.j.j(device4, X3.i.G);
                String[] strArr3 = new String[3];
                ArrayList arrayList6 = new ArrayList(3);
                for (int i9 = 0; i9 < 3; i9++) {
                    arrayList6.add(null);
                }
                strArr3[0] = "input";
                arrayList6.set(0, rXValueImplO4);
                Object[] objArrCopyOf3 = Arrays.copyOf(strArr3, 1);
                myobfuscated.Rk0.j.i(objArrCopyOf3, "copyOf(this, newSize)");
                return Factory.a("convertToARGB", "Convert", 3540020984800112478L, (String[]) objArrCopyOf3, arrayList6.subList(0, 1), device4).o("output", RType.Image_ARGB_8888);
            case 6:
                RXVirtualImageARGB8 rXVirtualImageARGB9 = (RXVirtualImageARGB8) obj;
                myobfuscated.BQ.j jVar2 = (myobfuscated.BQ.j) obj2;
                myobfuscated.BQ.g gVar2 = (myobfuscated.BQ.g) obj3;
                myobfuscated.Rk0.j.j(rXVirtualImageARGB9, "safeInputImage");
                myobfuscated.Rk0.j.j(jVar2, "safeColor");
                myobfuscated.Rk0.j.j(gVar2, "safeMask");
                return Factory.b("Coloring", "Coloring", kotlin.collections.a.g(new Pair("input", rXVirtualImageARGB9), new Pair("mask", gVar2), new Pair("dst_mean", jVar2), new Pair("dst_std", myobfuscated.p890fD.d.b(new BufferFloat(new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT}), null, null, 14)), new Pair("fade", myobfuscated.p890fD.d.v(0, 6, null))), Device.Unspecified).o("output", RType.Image_ARGB_8888);
            default:
                Activity activity = (Activity) obj;
                myobfuscated.p2251yM.u uVar = (myobfuscated.p2251yM.u) obj2;
                String str = (String) obj3;
                myobfuscated.Rk0.j.j(activity, "activity");
                myobfuscated.Rk0.j.j(uVar, X3.i.I0);
                myobfuscated.Rk0.j.j(str, "requestId");
                String strEncode = URLEncoder.encode(uVar.a.getAbsolutePath(), Constants.ENCODING);
                myobfuscated.Rk0.j.i(strEncode, "encode(...)");
                String strZ0 = myobfuscated.p581al0.u.z0(strEncode, "+", "%20", false);
                int i10 = myobfuscated.p2251yM.t.a[uVar.b.ordinal()];
                if (i10 == 1) {
                    strConcat = "picsart://editor?path=".concat(strZ0);
                } else {
                    if (i10 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    strConcat = "picsart://editor?chooser-media-type=1&video_url=".concat(strZ0);
                }
                List list = myobfuscated.T50.h.a;
                if (strConcat != null && !str.isEmpty() && !activity.isFinishing() && !activity.isDestroyed()) {
                    Uri uri = Uri.parse(strConcat);
                    if ("picsart".equalsIgnoreCase(uri.getScheme()) && "editor".equalsIgnoreCase(uri.getHost())) {
                        Intent intent = new Intent();
                        intent.setClassName(activity.getPackageName(), "com.picsart.deeplink.DeepLinkNativeActivity");
                        intent.putExtra("url", uri.buildUpon().appendQueryParameter("external_media_request_id", str).build().toString());
                        intent.putExtra("external_media_request_id", str);
                        intent.putExtra("direct_open", true);
                        intent.putExtra("hook_from_inside_the_app", true);
                        try {
                            activity.startActivity(intent);
                        } catch (ActivityNotFoundException | SecurityException unused) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    break;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
