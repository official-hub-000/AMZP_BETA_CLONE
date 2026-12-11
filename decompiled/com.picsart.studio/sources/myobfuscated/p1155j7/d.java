package myobfuscated.p1155j7;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Size;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.EncodeHintType;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.EventName;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import com.picsart.auth.impl.privacy.presenter.signup.PrivacyPolicyDialogFragment;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.imagereport.api.ImageReportDialogStarter$ImageReportParams;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.presentation.container.ContainerFragment;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.nux.domain.entity.EditorCombinedSheet;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepFlow;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.nux.impl.presenter.dialog.NuxFragmentDialog;
import com.picsart.nux.impl.presenter.download.DownloadFragment;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.pitools.cutout.CutOutEngine;
import com.picsart.profile.dialogs.imagereport.ImageReportDialog;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tool.curves.RGBConvertView;
import com.picsart.upload.model.UploadItem$State;
import com.tokens.guide.ControlsGuide;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.H6.c;
import myobfuscated.ID.e;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;
import myobfuscated.T0.i;
import myobfuscated.T0.k;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.ab0.C4115q;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1130ij.b;
import myobfuscated.p1200jn.B;
import myobfuscated.p1200jn.C4580a;
import myobfuscated.p1200jn.C4581b;
import myobfuscated.p1200jn.m;
import myobfuscated.p1200jn.n;
import myobfuscated.p1210jy.l;
import myobfuscated.p1241kM.a;
import myobfuscated.p1243kO.o;
import myobfuscated.p1271kj.f;
import myobfuscated.p1298l60.F2;
import myobfuscated.p1298l60.P;
import myobfuscated.p1530o80.C4999x;
import myobfuscated.p1530o80.H0;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements c, b, e, a {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public static final l c(i iVar, i iVar2, i iVar3, i iVar4) {
        k kVar = l.j;
        return new l(new y(0L, myobfuscated.WV.a.C(8), iVar, myobfuscated.WV.a.C(10), 16646109), new y(0L, myobfuscated.WV.a.C(10), iVar, myobfuscated.WV.a.C(14), 16646109), new y(0L, myobfuscated.WV.a.C(12), iVar, myobfuscated.WV.a.C(16), 16646109), new y(0L, myobfuscated.WV.a.C(14), iVar, myobfuscated.WV.a.C(20), 16646109), new y(0L, myobfuscated.WV.a.C(16), iVar, myobfuscated.WV.a.C(24), 16646109), new y(0L, myobfuscated.WV.a.C(20), iVar, myobfuscated.WV.a.C(28), 16646109), new y(0L, myobfuscated.WV.a.C(24), iVar, myobfuscated.WV.a.C(32), 16646109), new y(0L, myobfuscated.WV.a.C(30), iVar, myobfuscated.WV.a.C(36), 16646109), new y(0L, myobfuscated.WV.a.C(36), iVar, myobfuscated.WV.a.C(48), 16646109), new y(0L, myobfuscated.WV.a.C(42), iVar, myobfuscated.WV.a.C(50), 16646109), new y(0L, myobfuscated.WV.a.C(60), iVar, myobfuscated.WV.a.C(72), 16646109), iVar2, iVar3, iVar4, iVar);
    }

    public static final void e(List list, int[] iArr) {
        float f;
        float f2;
        int i = RGBConvertView.w;
        if (list.size() != 2) {
            int size = list.size() - 1;
            int i2 = 0;
            while (i2 < size) {
                int i3 = ((Point) list.get(i2)).x;
                int i4 = ((Point) list.get(i2)).y;
                int i5 = i2 + 1;
                int i6 = ((Point) list.get(i5)).x;
                int i7 = ((Point) list.get(i5)).y;
                if (i2 == 0) {
                    f = (i7 - i4) / (i6 - i3);
                } else {
                    int i8 = i2 - 1;
                    f = (i7 - ((Point) list.get(i8)).y) / (i6 - ((Point) list.get(i8)).x);
                }
                float f3 = f;
                if (i2 == list.size() - 2) {
                    f2 = (i7 - i4) / (i6 - i3);
                } else {
                    int i9 = i2 + 2;
                    f2 = (((Point) list.get(i9)).y - i4) / (((Point) list.get(i9)).x - i3);
                }
                C4115q c4115qL = myobfuscated.p1122id.b.L(i3, i4, i6, i7, f3, f2);
                while (i3 < i6) {
                    int iB = myobfuscated.Tk0.a.b(c4115qL.f(i3));
                    if (iB < 0) {
                        iB = 0;
                    } else if (iB >= 256) {
                        iB = 255;
                    }
                    iArr[i3] = 255 - iB;
                    i3++;
                }
                i2 = i5;
            }
            iArr[255] = 255 - ((Point) myobfuscated.T9.c.n(1, list)).y;
            return;
        }
        int i10 = 0;
        while (true) {
            iArr[i10] = (((((Point) list.get(0)).y - ((Point) list.get(1)).y) * i10) / 255) + (255 - ((Point) list.get(0)).y);
            if (i10 == 255) {
                return;
            } else {
                i10++;
            }
        }
    }

    public static final long f(Long l, long j) {
        if (l != null) {
            return j - l.longValue();
        }
        return -1L;
    }

    public static final long g() {
        return SystemClock.uptimeMillis();
    }

    public static l h() {
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        int i = myobfuscated.p1210jy.k.a[myobfuscated.Ui0.b.b.ordinal()];
        if (i == 1) {
            return (l) l.r.getValue();
        }
        if (i == 2) {
            return (l) l.s.getValue();
        }
        throw new NoWhenBranchMatchedException();
    }

    public static PrivacyPolicyDialogFragment i(String str, String str2, boolean z) {
        j.j(str, "sourcePage");
        PrivacyPolicyDialogFragment privacyPolicyDialogFragment = new PrivacyPolicyDialogFragment();
        Bundle bundleL = s.l();
        bundleL.putString("source", str);
        bundleL.putBoolean("socials", z);
        bundleL.putString("source_sid", str2);
        privacyPolicyDialogFragment.F1(bundleL);
        return privacyPolicyDialogFragment;
    }

    public static ContainerFragment j(Bundle bundle) {
        ContainerFragment containerFragment = new ContainerFragment();
        containerFragment.F1(bundle);
        return containerFragment;
    }

    public static MiniAppWebViewFragment k(MiniAppWithLocation miniAppWithLocation, String str, HashMap map, boolean z, String str2) {
        MiniAppWebViewFragment miniAppWebViewFragment = new MiniAppWebViewFragment();
        miniAppWebViewFragment.F1(s.m(new Pair("mini.app", miniAppWithLocation), new Pair("mini.app.path", str), new Pair("mini.app.url_query_params", map), new Pair("mini.app.modal", Boolean.valueOf(z)), new Pair("mini.app.redirect_sid", str2)));
        return miniAppWebViewFragment;
    }

    public static NuxFragmentDialog l(Bundle bundle, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(bundle, "arguments");
        NuxFragmentDialog nuxFragmentDialog = new NuxFragmentDialog();
        nuxFragmentDialog.F1(bundle);
        nuxFragmentDialog.K0 = aVar;
        nuxFragmentDialog.L0 = aVar2;
        return nuxFragmentDialog;
    }

    public static DownloadFragment m(Bundle bundle, AnalyticsContext analyticsContext, EditorCombinedSheet editorCombinedSheet, EditorCombinedSheet editorCombinedSheet2, ExportNextStepFlow exportNextStepFlow, myobfuscated.Qk0.a aVar) {
        j.j(analyticsContext, "analyticsContext");
        DownloadFragment downloadFragment = new DownloadFragment();
        downloadFragment.f0 = aVar;
        bundle.putParcelable("analytics_context", analyticsContext);
        if (editorCombinedSheet != null) {
            bundle.putParcelable("ARG_COMBINED_WITH_SHARE", editorCombinedSheet);
        }
        if (editorCombinedSheet2 != null) {
            bundle.putParcelable("ARG_MORE_OPTION_COMBINED_WITH_SHARE", editorCombinedSheet2);
        }
        if (exportNextStepFlow != null) {
            bundle.putParcelable("ARG_NEXT_STEP_CONTENT", exportNextStepFlow);
        }
        downloadFragment.F1(bundle);
        return downloadFragment;
    }

    public static /* synthetic */ MiniAppWebViewFragment n(d dVar, MiniAppWithLocation miniAppWithLocation, String str, HashMap map, String str2, int i) {
        if ((i & 16) != 0) {
            str2 = null;
        }
        dVar.getClass();
        return k(miniAppWithLocation, str, map, false, str2);
    }

    public static ImageReportDialog o(ImageReportDialogStarter$ImageReportParams imageReportDialogStarter$ImageReportParams) {
        ImageReportDialog imageReportDialog = new ImageReportDialog();
        Pair pair = new Pair("image_report_params", imageReportDialogStarter$ImageReportParams);
        Pair pair2 = new Pair("from_hook", false);
        Pair pair3 = new Pair("from_spaces", false);
        Pair pair4 = new Pair("space_page_sid", "");
        String str = imageReportDialogStarter$ImageReportParams.j;
        imageReportDialog.F1(s.m(pair, pair2, pair3, pair4, new Pair("source", str.length() != 0 ? str : "")));
        return imageReportDialog;
    }

    public static List q(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return EmptyList.INSTANCE;
        }
        if (i2 >= i) {
            return u.H1(myobfuscated.WS.b.k0(0, i));
        }
        if (i2 == 1) {
            return myobfuscated.Ck0.l.O(0);
        }
        double d = ((double) (i - 1)) / ((double) (i2 - 1));
        h hVarK0 = myobfuscated.WS.b.k0(0, i2);
        ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
        g it = hVarK0.iterator();
        while (it.c) {
            arrayList.add(Integer.valueOf(myobfuscated.Tk0.a.a(((double) it.nextInt()) * d)));
        }
        return u.G0(arrayList);
    }

    public static ResourceSourceContainer r(String str) {
        if (str == null) {
            return null;
        }
        ResourceSourceContainer.Companion.getClass();
        return myobfuscated.DW.c.a(str);
    }

    public static F2 s(H0 h0, String str, String str2) {
        String strB = h0.getCom.ironsource.X3.i.D0 java.lang.String();
        List<C4999x> listA = h0.getItems();
        ArrayList arrayList = new ArrayList();
        for (C4999x c4999x : listA) {
            arrayList.add(new P(c4999x.getQuestion(), c4999x.getName(), (j.e(c4999x.getName(), "multiple_device_use") && c4999x.getAnswer().length() == 0) ? str : ((j.e(c4999x.getName(), "cancel_subscription") || j.e(c4999x.getName(), "subscription_plan")) && c4999x.getAnswer().length() == 0) ? str2 : c4999x.getAnswer()));
        }
        return new F2(strB, arrayList);
    }

    public static UploadItem$State t(int i) {
        UploadItem$State[] uploadItem$StateArrValues = UploadItem$State.values();
        return (i < 0 || i >= uploadItem$StateArrValues.length) ? (UploadItem$State) t.W0(uploadItem$StateArrValues) : uploadItem$StateArrValues[i];
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        int i;
        char c;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        myobfuscated.p1340lj.a aVarC;
        int i7;
        myobfuscated.p1340lj.a aVarC2;
        boolean z;
        int iAbs;
        myobfuscated.p1340lj.a aVarB;
        int i8;
        Charset charsetForName = StandardCharsets.ISO_8859_1;
        EncodeHintType encodeHintType = EncodeHintType.CHARACTER_SET;
        if (enumMap.containsKey(encodeHintType)) {
            charsetForName = Charset.forName(enumMap.get(encodeHintType).toString());
        }
        EncodeHintType encodeHintType2 = EncodeHintType.ERROR_CORRECTION;
        int i9 = enumMap.containsKey(encodeHintType2) ? Integer.parseInt(enumMap.get(encodeHintType2).toString()) : 33;
        EncodeHintType encodeHintType3 = EncodeHintType.AZTEC_LAYERS;
        int i10 = enumMap.containsKey(encodeHintType3) ? Integer.parseInt(enumMap.get(encodeHintType3).toString()) : 0;
        if (barcodeFormat != BarcodeFormat.AZTEC) {
            throw new IllegalArgumentException("Can only encode AZTEC, but got ".concat(String.valueOf(barcodeFormat)));
        }
        byte[] bytes = str.getBytes(charsetForName);
        List<myobfuscated.p1271kj.e> listSingletonList = Collections.singletonList(myobfuscated.p1271kj.e.e);
        int i11 = 0;
        while (true) {
            int i12 = 4;
            boolean z2 = true;
            i = 2;
            c = '\n';
            i2 = 5;
            i3 = 3;
            i4 = 32;
            if (i11 >= bytes.length) {
                break;
            }
            int i13 = i11 + 1;
            byte b = i13 < bytes.length ? bytes[i13] : (byte) 0;
            byte b2 = bytes[i11];
            if (b2 != 13) {
                if (b2 != 44) {
                    if (b2 != 46) {
                        if (b2 != 58 || b != 32) {
                            i2 = 0;
                        }
                    } else if (b == 32) {
                        i2 = 3;
                    } else {
                        i2 = 0;
                    }
                } else if (b == 32) {
                    i2 = 4;
                } else {
                    i2 = 0;
                }
            } else if (b == 10) {
                i2 = 2;
            } else {
                i2 = 0;
            }
            if (i2 > 0) {
                LinkedList linkedList = new LinkedList();
                for (myobfuscated.p1271kj.e eVar : listSingletonList) {
                    myobfuscated.p1271kj.e eVarB = eVar.b(i11);
                    linkedList.add(eVarB.d(4, i2));
                    if (eVar.a != 4) {
                        linkedList.add(eVarB.e(4, i2));
                    }
                    if (i2 == 3 || i2 == 4) {
                        linkedList.add(eVarB.d(2, 16 - i2).d(2, 1));
                    }
                    if (eVar.c > 0) {
                        linkedList.add(eVar.a(i11).a(i13));
                    }
                }
                listSingletonList = myobfuscated.p1271kj.c.a(linkedList);
                i11 = i13;
            } else {
                LinkedList linkedList2 = new LinkedList();
                for (myobfuscated.p1271kj.e eVar2 : listSingletonList) {
                    char c2 = (char) (bytes[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    int[][] iArr = myobfuscated.p1271kj.c.c;
                    int i14 = eVar2.a;
                    boolean z3 = iArr[i14][c2] > 0 ? z2 : false;
                    int i15 = 0;
                    myobfuscated.p1271kj.e eVarB2 = null;
                    while (i15 <= i12) {
                        boolean z4 = z2;
                        int i16 = iArr[i15][c2];
                        if (i16 > 0) {
                            if (eVarB2 == null) {
                                eVarB2 = eVar2.b(i11);
                            }
                            if (!z3 || i15 == i14 || i15 == 2) {
                                linkedList2.add(eVarB2.d(i15, i16));
                            }
                            if (!z3 && myobfuscated.p1271kj.c.d[i14][i15] >= 0) {
                                linkedList2.add(eVarB2.e(i15, i16));
                            }
                        }
                        i15++;
                        z2 = z4;
                        i12 = 4;
                    }
                    boolean z5 = z2;
                    if (eVar2.c > 0 || iArr[i14][c2] == 0) {
                        linkedList2.add(eVar2.a(i11));
                    }
                    z2 = z5;
                    i12 = 4;
                }
                listSingletonList = myobfuscated.p1271kj.c.a(linkedList2);
            }
            i11++;
        }
        myobfuscated.p1271kj.e eVar3 = (myobfuscated.p1271kj.e) Collections.min(listSingletonList, new myobfuscated.p743d60.a(13));
        eVar3.getClass();
        LinkedList linkedList3 = new LinkedList();
        for (f fVar = eVar3.b(bytes.length).b; fVar != null; fVar = fVar.a) {
            linkedList3.addFirst(fVar);
        }
        myobfuscated.p1340lj.a aVar = new myobfuscated.p1340lj.a();
        Iterator it = linkedList3.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(aVar, bytes);
        }
        int i17 = aVar.b;
        int iU = myobfuscated.GR.c.u(i17, i9, 100, 11);
        int i18 = i17 + iU;
        int[] iArr2 = myobfuscated.p1271kj.b.a;
        if (i10 != 0) {
            z = i10 < 0;
            iAbs = Math.abs(i10);
            if (iAbs > (z ? 4 : 32)) {
                throw new IllegalArgumentException(myobfuscated.A7.b.g(i10, "Illegal value ", " for layers"));
            }
            i5 = ((z ? 88 : 112) + (iAbs << 4)) * iAbs;
            i7 = iArr2[iAbs];
            int i19 = i5 - (i5 % i7);
            aVarC2 = myobfuscated.p1271kj.b.c(aVar, i7);
            int i20 = aVarC2.b;
            if (iU + i20 > i19) {
                throw new IllegalArgumentException("Data to large for user specified layer");
            }
            if (z && i20 > (i7 << 6)) {
                throw new IllegalArgumentException("Data to large for user specified layer");
            }
        } else {
            int i21 = 0;
            int i22 = 0;
            myobfuscated.p1340lj.a aVar2 = null;
            while (true) {
                if (i21 > i4) {
                    throw new IllegalArgumentException("Data too large for an Aztec code");
                }
                boolean z6 = i21 <= i3;
                int i23 = z6 ? i21 + 1 : i21;
                i5 = ((z6 ? 88 : 112) + (i23 << 4)) * i23;
                if (i18 <= i5) {
                    if (aVar2 == null || i22 != iArr2[i23]) {
                        i6 = iArr2[i23];
                        aVarC = myobfuscated.p1271kj.b.c(aVar, i6);
                    } else {
                        i6 = i22;
                        aVarC = aVar2;
                    }
                    int i24 = i5 - (i5 % i6);
                    if ((!z6 || aVarC.b <= (i6 << 6)) && aVarC.b + iU <= i24) {
                        i7 = i6;
                        aVarC2 = aVarC;
                        z = z6;
                        iAbs = i23;
                        break;
                    }
                    aVar2 = aVarC;
                    i22 = i6;
                }
                i21++;
                i2 = i2;
                c = c;
                i = i;
                i3 = 3;
                i4 = 32;
            }
        }
        myobfuscated.p1340lj.a aVarB2 = myobfuscated.p1271kj.b.b(aVarC2, i5, i7);
        int i25 = aVarC2.b / i7;
        myobfuscated.p1340lj.a aVar3 = new myobfuscated.p1340lj.a();
        if (z) {
            aVar3.c(iAbs - 1, i);
            aVar3.c(i25 - 1, 6);
            aVarB = myobfuscated.p1271kj.b.b(aVar3, 28, 4);
        } else {
            aVar3.c(iAbs - 1, i2);
            aVar3.c(i25 - 1, 11);
            aVarB = myobfuscated.p1271kj.b.b(aVar3, 40, 4);
        }
        int i26 = (z ? 11 : 14) + (iAbs << 2);
        int[] iArr3 = new int[i26];
        if (z) {
            for (int i27 = 0; i27 < i26; i27++) {
                iArr3[i27] = i27;
            }
            i8 = i26;
        } else {
            int i28 = i26 / 2;
            i8 = (((i28 - 1) / 15) * i) + i26 + 1;
            int i29 = i8 / 2;
            for (int i30 = 0; i30 < i28; i30++) {
                int i31 = (i30 / 15) + i30;
                iArr3[(i28 - i30) - 1] = (i29 - i31) - 1;
                iArr3[i28 + i30] = i31 + i29 + 1;
            }
        }
        myobfuscated.p1340lj.b bVar = new myobfuscated.p1340lj.b(i8, i8);
        int i32 = 0;
        int i33 = 0;
        while (i32 < iAbs) {
            int i34 = ((iAbs - i32) << i) + (z ? 9 : 12);
            for (int i35 = 0; i35 < i34; i35++) {
                int i36 = i35 << 1;
                int i37 = 0;
                while (i37 < i) {
                    int i38 = i;
                    if (aVarB2.e(i33 + i36 + i37)) {
                        int i39 = i32 << 1;
                        bVar.c(iArr3[i39 + i37], iArr3[i39 + i35]);
                    }
                    if (aVarB2.e((i34 << 1) + i33 + i36 + i37)) {
                        int i40 = i32 << 1;
                        bVar.c(iArr3[i40 + i35], iArr3[((i26 - 1) - i40) - i37]);
                    }
                    if (aVarB2.e((i34 << 2) + i33 + i36 + i37)) {
                        int i41 = (i26 - 1) - (i32 << 1);
                        bVar.c(iArr3[i41 - i37], iArr3[i41 - i35]);
                    }
                    if (aVarB2.e((i34 * 6) + i33 + i36 + i37)) {
                        int i42 = i32 << 1;
                        bVar.c(iArr3[((i26 - 1) - i42) - i35], iArr3[i42 + i37]);
                    }
                    i37++;
                    i = i38;
                }
            }
            i33 += i34 << 3;
            i32++;
            i = i;
        }
        int i43 = i8 / 2;
        if (z) {
            for (int i44 = 0; i44 < 7; i44++) {
                int i45 = (i43 - 3) + i44;
                if (aVarB.e(i44)) {
                    bVar.c(i45, i43 - 5);
                }
                if (aVarB.e(i44 + 7)) {
                    bVar.c(i43 + 5, i45);
                }
                if (aVarB.e(20 - i44)) {
                    bVar.c(i45, i43 + 5);
                }
                if (aVarB.e(27 - i44)) {
                    bVar.c(i43 - 5, i45);
                }
            }
        } else {
            for (int i46 = 0; i46 < 10; i46++) {
                int i47 = (i46 / 5) + (i43 - 5) + i46;
                if (aVarB.e(i46)) {
                    bVar.c(i47, i43 - 7);
                }
                if (aVarB.e(i46 + 10)) {
                    bVar.c(i43 + 7, i47);
                }
                if (aVarB.e(29 - i46)) {
                    bVar.c(i47, i43 + 7);
                }
                if (aVarB.e(39 - i46)) {
                    bVar.c(i43 - 7, i47);
                }
            }
        }
        if (z) {
            myobfuscated.p1271kj.b.a(bVar, i43, 5);
        } else {
            myobfuscated.p1271kj.b.a(bVar, i43, 7);
            int i48 = 0;
            int i49 = 0;
            while (i48 < (i26 / 2) - 1) {
                for (int i50 = i43 & 1; i50 < i8; i50 += 2) {
                    int i51 = i43 - i49;
                    bVar.c(i51, i50);
                    int i52 = i43 + i49;
                    bVar.c(i52, i50);
                    bVar.c(i50, i51);
                    bVar.c(i50, i52);
                }
                i48 += 15;
                i49 += 16;
            }
        }
        int i53 = bVar.a;
        int iMax = Math.max(200, i53);
        int i54 = bVar.b;
        int iMax2 = Math.max(200, i54);
        int iMin = Math.min(iMax / i53, iMax2 / i54);
        int i55 = (iMax - (i53 * iMin)) / 2;
        int i56 = (iMax2 - (i54 * iMin)) / 2;
        myobfuscated.p1340lj.b bVar2 = new myobfuscated.p1340lj.b(iMax, iMax2);
        int i57 = 0;
        while (i57 < i54) {
            int i58 = i55;
            int i59 = 0;
            while (i59 < i53) {
                if (bVar.a(i59, i57)) {
                    bVar2.d(i58, i56, iMin, iMin);
                }
                i59++;
                i58 += iMin;
            }
            i57++;
            i56 += iMin;
        }
        return bVar2;
    }

    @Override // myobfuscated.p1241kM.a
    public Object a(Path path, Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        Size sizeF = AbstractC4124a.f(new Size(bitmap.getWidth(), bitmap.getHeight()), new Size(1024, 1024));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(25.0f);
        canvasS.drawPath(path, paint);
        CutOutEngine cutOutEngine = new CutOutEngine();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, sizeF.getWidth(), sizeF.getHeight(), true);
        j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        Bitmap bitmapG0 = myobfuscated.b6.k.g0(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), bitmap);
        if (bitmapG0.getConfig() != Bitmap.Config.ARGB_8888) {
            throw new RuntimeException("Only ARGB bitmaps supported");
        }
        cutOutEngine.b = null;
        cutOutEngine.d = bitmapG0.getHeight();
        cutOutEngine.c = bitmapG0.getWidth();
        cutOutEngine.a = new ImageBufferARGB8888(bitmapG0);
        return cutOutEngine.a(bitmapCreateScaledBitmap) ? new myobfuscated.p1241kM.c(bitmapCreateScaledBitmap) : new myobfuscated.p1241kM.b(new DetectionFailedException("Can not find object", DetectionExceptionType.UNDEFINED_ERROR, null, null, 12, null));
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        j jVar = (j) obj;
        j.j(jVar, "transformationsSubToolItem");
        return new i(jVar.getName(), jVar.getCom.ironsource.X3.i.H0 java.lang.String(), jVar.getEffectName(), 0);
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        switch (this.a) {
            case 6:
                n nVar = (n) bVar;
                B b = (B) fVar;
                j.j(nVar, "action");
                j.j(b, "oldState");
                if (nVar instanceof myobfuscated.p1200jn.e) {
                    return b;
                }
                if (nVar instanceof myobfuscated.p1200jn.g) {
                    myobfuscated.p998gn.j jVar = ((myobfuscated.p1200jn.g) nVar).a;
                    myobfuscated.p998gn.i iVar = jVar.a;
                    if (iVar == null) {
                        iVar = new myobfuscated.p998gn.i();
                    }
                    myobfuscated.p998gn.i iVar2 = iVar;
                    myobfuscated.p998gn.l lVar = jVar.b;
                    if (lVar == null) {
                        lVar = new myobfuscated.p998gn.l();
                    }
                    return B.a(b, true, false, false, null, false, false, false, false, false, iVar2, lVar, null, 2366);
                }
                if (nVar instanceof m) {
                    UserConsent userConsent = ((m) nVar).a;
                    return B.a(b, false, false, false, userConsent, false, true, false, false, false, null, null, C4580a.a(b.l, userConsent, EventName.BUTTON_CLICK, null, userConsent.getValue(), 44), 1746);
                }
                if (nVar instanceof myobfuscated.p1200jn.j) {
                    return B.a(b, false, true, false, null, false, false, false, false, false, null, null, C4580a.a(b.l, null, EventName.EMPTY_VIEW_ACTION, null, null, 61), 1769);
                }
                if (nVar instanceof myobfuscated.p1200jn.i) {
                    return B.a(b, false, false, true, null, false, false, false, false, false, null, null, C4580a.a(b.l, null, EventName.REGISTRATION_OPEN, null, null, 61), 1769);
                }
                if (nVar instanceof C4581b) {
                    return b;
                }
                if (nVar instanceof myobfuscated.p1200jn.h) {
                    C4580a c4580a = b.l;
                    EventName eventName = EventName.REGISTRATION_OPEN;
                    String value = SourceParam.AGE_CONSENT.getValue();
                    j.i(value, "getValue(...)");
                    return B.a(b, false, false, false, null, false, false, true, false, false, null, null, C4580a.a(c4580a, null, eventName, value, null, 53), 1677);
                }
                if (nVar instanceof myobfuscated.p1200jn.c) {
                    return B.a(b, false, false, false, null, true, false, false, false, false, null, null, C4580a.a(b.l, null, EventName.EMPTY_VIEW_OPEN, null, null, 61), 1737);
                }
                if (nVar instanceof myobfuscated.p1200jn.d) {
                    return B.a(b, false, false, false, null, false, false, false, true, false, null, null, null, 3593);
                }
                if (nVar instanceof myobfuscated.p1200jn.f) {
                    C4580a c4580a2 = ((myobfuscated.p1200jn.f) nVar).a;
                    return B.a(b, false, false, false, null, false, false, false, false, false, null, null, C4580a.a(c4580a2, null, EventName.REGISTRATION_OPEN, c4580a2.d, null, 53), 2047);
                }
                if (nVar instanceof myobfuscated.p1200jn.k) {
                    return B.a(b, false, false, false, null, false, false, false, false, false, null, null, null, 3720);
                }
                if (nVar.equals(myobfuscated.p1200jn.l.a)) {
                    return B.a(b, false, false, false, null, false, false, false, false, true, null, null, null, 3592);
                }
                throw new NoWhenBranchMatchedException();
            default:
                myobfuscated.p1243kO.e eVar = (myobfuscated.p1243kO.e) bVar;
                o oVar = (o) fVar;
                j.j(eVar, "action");
                j.j(oVar, "oldState");
                if (eVar instanceof myobfuscated.p1243kO.b) {
                    return o.a(oVar, null, null, ((myobfuscated.p1243kO.b) eVar).a, null, null, null, null, null, false, 507);
                }
                if (eVar instanceof myobfuscated.p1243kO.d) {
                    myobfuscated.p1243kO.d dVar = (myobfuscated.p1243kO.d) eVar;
                    myobfuscated.JN.o oVar2 = dVar.a;
                    myobfuscated.JN.a aVar = oVar2.f;
                    EditorCombinedSheet editorCombinedSheetB = null;
                    if (!aVar.a) {
                        aVar = null;
                    }
                    myobfuscated.JN.n nVar2 = oVar2.g;
                    List list = nVar2 != null ? nVar2.d : null;
                    String str = nVar2 != null ? nVar2.b : null;
                    EditorCombinedSheet editorCombinedSheet = oVar2.d;
                    if (editorCombinedSheet != null) {
                        editorCombinedSheetB = dVar.b == null ? editorCombinedSheet : EditorCombinedSheet.b(editorCombinedSheet, false, 29);
                    }
                    return o.a(oVar, null, aVar, false, list, str, editorCombinedSheetB, oVar2.e, dVar.b, false, 261);
                }
                if (eVar.equals(myobfuscated.p1243kO.a.a)) {
                    return oVar;
                }
                if (eVar.equals(myobfuscated.p1243kO.a.e)) {
                    return o.a(oVar, null, null, false, null, null, null, null, null, false, IronSourceError.ERROR_CODE_KEY_NOT_SET);
                }
                if (eVar.equals(myobfuscated.p1243kO.a.b)) {
                    return oVar;
                }
                if (eVar.equals(myobfuscated.p1243kO.a.d)) {
                    return o.a(oVar, null, null, false, null, null, null, null, null, true, 255);
                }
                if (eVar.equals(myobfuscated.p1243kO.a.c)) {
                    return o.a(oVar, null, null, false, null, null, null, null, null, false, 255);
                }
                if (eVar instanceof myobfuscated.p1243kO.c) {
                    return o.a(oVar, AnalyticsContext.b(oVar.a, ((myobfuscated.p1243kO.c) eVar).a), null, false, null, null, null, null, null, false, 510);
                }
                throw new NoWhenBranchMatchedException();
        }
    }

    public myobfuscated.p1210jy.d p(ControlsGuide controlsGuide, l lVar) {
        j.j(controlsGuide, "controlsGuide");
        j.j(lVar, "typography");
        y yVar = lVar.d;
        y yVar2 = lVar.c;
        int i = myobfuscated.p1210jy.b.a[controlsGuide.ordinal()];
        if (i == 1) {
            float f = 12;
            float f2 = 16;
            return new myobfuscated.p1210jy.d(48, myobfuscated.P.e.a, new myobfuscated.p1210jy.f(8, f, f, f2, f2), y.a(yVar, 0L, 0L, null, lVar.i, 0L, 0L, null, null, 16777183), 24, 2);
        }
        if (i == 2) {
            float f3 = 10;
            float f4 = 16;
            return new myobfuscated.p1210jy.d(44, myobfuscated.P.e.a, new myobfuscated.p1210jy.f(8, f3, f3, f4, f4), y.a(yVar, 0L, 0L, null, lVar.i, 0L, 0L, null, null, 16777183), 24, 2);
        }
        if (i == 3) {
            float f5 = 10;
            float f6 = 12;
            return new myobfuscated.p1210jy.d(40, myobfuscated.P.e.a, new myobfuscated.p1210jy.f(8, f5, f5, f6, f6), y.a(yVar2, 0L, 0L, null, lVar.i, 0L, 0L, null, null, 16777183), 20, 2);
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        float f7 = 6;
        float f8 = 12;
        return new myobfuscated.p1210jy.d(32, myobfuscated.P.e.a, new myobfuscated.p1210jy.f(4, f7, f7, f8, f8), y.a(yVar2, 0L, 0L, null, lVar.i, 0L, 0L, null, null, 16777183), 20, 2);
    }
}
