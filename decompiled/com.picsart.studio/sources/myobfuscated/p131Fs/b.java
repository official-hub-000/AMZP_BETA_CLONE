package myobfuscated.p131Fs;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.fragment.app.FragmentActivity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import com.ds.cascade.molecules.credit.CreditsInfoCardStatus;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.auth.impl.signin.entity.model.RegistrationColors;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.presentation.steps.mvi.RegisterStepsState;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersFragment;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeProperties;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.data.PresetTextViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetFormatToolViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetHighlightViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetPerspectiveViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetViewData;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.masker.data.BrushData;
import com.picsart.miniappcommon.facedetection.WireContour;
import com.picsart.miniappcommon.facedetection.WirePupil;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.user.model.User;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.BE.x;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ei0.h;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.GA.r;
import myobfuscated.GA.s;
import myobfuscated.GA.t;
import myobfuscated.GA.v;
import myobfuscated.GA.y;
import myobfuscated.Gd0.p;
import myobfuscated.Gl0.B;
import myobfuscated.H0.G;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.JN.i;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.T;
import myobfuscated.p1213k0.m;
import myobfuscated.p1323lX.k;
import myobfuscated.p1436mz.n;
import myobfuscated.p1486ne.f;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.V;
import myobfuscated.p2172xB.o;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import myobfuscated.p760dK.a;
import myobfuscated.p760dK.c;
import myobfuscated.p760dK.d;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final d A(int i, int i2, int i3, int i4, int i5, int i6, Map map, Map map2) {
        j.j(map, "contours");
        j.j(map2, "pupils");
        ArrayList arrayListB = B(map, i5, i6, WireContour.FACE_CONTOUR);
        ArrayList arrayListB2 = B(map, i5, i6, WireContour.LEFT_EYE);
        ArrayList arrayListB3 = B(map, i5, i6, WireContour.RIGHT_EYE);
        ArrayList arrayListB4 = B(map, i5, i6, WireContour.LEFT_EYEBROW);
        ArrayList arrayListB5 = B(map, i5, i6, WireContour.RIGHT_EYEBROW);
        ArrayList arrayListB6 = B(map, i5, i6, WireContour.NOSE);
        ArrayList arrayListB7 = B(map, i5, i6, WireContour.NOSE_CREST);
        ArrayList arrayListC = C(map, i5, i6, WireContour.OUTER_LIPS_TOP, WireContour.OUTER_LIPS_BOTTOM);
        ArrayList arrayListC2 = C(map, i5, i6, WireContour.INNER_LIPS_TOP, WireContour.INNER_LIPS_BOTTOM);
        Pair pair = (Pair) map2.get(WirePupil.LEFT);
        List listO = pair != null ? l.O(D(i5, i6, pair)) : null;
        Pair pair2 = (Pair) map2.get(WirePupil.RIGHT);
        List listO2 = pair2 != null ? l.O(D(i5, i6, pair2)) : null;
        myobfuscated.p760dK.b bVar = new myobfuscated.p760dK.b(arrayListB, arrayListB2, arrayListB3, arrayListB4, arrayListB5, arrayListB6, arrayListB7, arrayListC, arrayListC2, listO, listO2);
        boolean z = false;
        List listP = l.P(arrayListB, arrayListB2, arrayListB3, arrayListB4, arrayListB5, arrayListB6, arrayListB7, arrayListC, arrayListC2, listO, listO2);
        if (!(listP instanceof Collection) || !listP.isEmpty()) {
            Iterator it = listP.iterator();
            while (it.hasNext()) {
                if (((List) it.next()) != null) {
                    z = true;
                    break;
                }
            }
        }
        double d = i5;
        double d2 = i6;
        return new d(new a(((double) i) / d, ((double) i2) / d2, ((double) i3) / d, ((double) i4) / d2), z ? bVar : null);
    }

    public static final ArrayList B(Map map, int i, int i2, WireContour wireContour) {
        List list = (List) map.get(wireContour);
        ArrayList arrayList = null;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                List list2 = list;
                arrayList = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(D(i, i2, (Pair) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static final ArrayList C(Map map, int i, int i2, WireContour wireContour, WireContour wireContour2) {
        Collection collectionB = B(map, i, i2, wireContour);
        if (collectionB == null) {
            collectionB = EmptyList.INSTANCE;
        }
        Collection collection = collectionB;
        Iterable iterableB = B(map, i, i2, wireContour2);
        if (iterableB == null) {
            iterableB = EmptyList.INSTANCE;
        }
        ArrayList arrayListG1 = u.g1(iterableB, collection);
        if (arrayListG1.isEmpty()) {
            return null;
        }
        return arrayListG1;
    }

    public static final c D(int i, int i2, Pair pair) {
        return new c(((double) ((Number) pair.getFirst()).floatValue()) / ((double) i), ((double) ((Number) pair.getSecond()).floatValue()) / ((double) i2));
    }

    public static final int E(int i, String str) {
        char cCharAt = str.charAt(i);
        return (cCharAt << 7) + str.charAt(i + 1);
    }

    public static void F(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        myobfuscated.p2078w1.a.h(drawableMutate, ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static final void G(Item item, k kVar) {
        if (item instanceof TextItem) {
            TextItem textItem = (TextItem) item;
            textItem.N1 = kVar.getChooserSid();
            textItem.J1 = kVar.getCategory();
            textItem.L1 = kVar.getCategory();
            textItem.K1 = kVar.getSubcategory();
            textItem.M1 = kVar.getTab();
            textItem.O1 = kVar.getScreenType();
            textItem.I1 = myobfuscated.p890fD.a.F(kVar.getIsFromCarousel());
            return;
        }
        if (item instanceof SvgStickerItem) {
            SvgStickerItem svgStickerItem = (SvgStickerItem) item;
            String strE = kVar.getChooserSid();
            String str = strE == null ? "" : strE;
            String strD = kVar.getCategory();
            String str2 = strD == null ? "" : strD;
            String strG = kVar.getSubcategory();
            String str3 = strG == null ? "" : strG;
            String strI = kVar.getTab();
            String str4 = strI == null ? "" : strI;
            String strF = kVar.getCollectionId();
            String str5 = strF == null ? "" : strF;
            Integer numR = kVar.getItemPosition();
            svgStickerItem.m1 = new AnalyticsInfo(str, str2, str3, (String) null, str5, str4, (String) null, (String) null, (String) null, kVar.getResultSource(), (String) null, (String) null, numR != null ? numR.intValue() : -1, (String) null, (String) null, 60872);
            svgStickerItem.e1 = kVar.getFillColorType();
            return;
        }
        if (item instanceof PhotoStickerItem) {
            PhotoStickerItem photoStickerItem = (PhotoStickerItem) item;
            String strD2 = kVar.getCategory();
            String str6 = strD2 == null ? "" : strD2;
            String strE2 = kVar.getChooserSid();
            String str7 = strE2 == null ? "" : strE2;
            String strG2 = kVar.getSubcategory();
            String str8 = strG2 == null ? "" : strG2;
            String strF2 = kVar.getCollectionId();
            String str9 = strF2 == null ? "" : strF2;
            String strI2 = kVar.getTab();
            String str10 = strI2 == null ? "" : strI2;
            Integer numR2 = kVar.getItemPosition();
            int iIntValue = numR2 != null ? numR2.intValue() : -1;
            String strY = kVar.getResultSource();
            String strH = kVar.getSuggestedSource();
            photoStickerItem.h1 = new AnalyticsInfo(str7, str6, str8, (String) null, str9, str10, (String) null, (String) null, strH == null ? "" : strH, strY, (String) null, (String) null, iIntValue, (String) null, (String) null, 60616);
            return;
        }
        if (item instanceof ShapeItem) {
            ShapeProperties shapeProperties = ((ShapeItem) item).b1;
            String strG3 = kVar.getSubcategory();
            String str11 = strG3 != null ? strG3 : "";
            shapeProperties.getClass();
            shapeProperties.f = str11;
            return;
        }
        if (item instanceof CalloutItem) {
            ((CalloutItem) item).Q0 = kVar.getCategory();
            return;
        }
        if (item instanceof GridCell) {
            GridCell gridCell = (GridCell) item;
            String strE3 = kVar.getChooserSid();
            String str12 = strE3 == null ? "" : strE3;
            String strD3 = kVar.getCategory();
            String str13 = strD3 == null ? "" : strD3;
            String strG4 = kVar.getSubcategory();
            String str14 = strG4 == null ? "" : strG4;
            String strA = kVar.getAlbumName();
            String str15 = strA == null ? "" : strA;
            String strF3 = kVar.getCollectionId();
            String str16 = strF3 == null ? "" : strF3;
            String strI3 = kVar.getTab();
            String str17 = strI3 == null ? "" : strI3;
            Integer numR3 = kVar.getItemPosition();
            gridCell.h1 = new AnalyticsInfo(str12, str13, str14, (String) null, str16, str17, (String) null, (String) null, (String) null, (String) null, (String) null, str15, numR3 != null ? numR3.intValue() : -1, (String) null, (String) null, 59336);
            return;
        }
        if (item instanceof RasterItem) {
            RasterItem rasterItem = (RasterItem) item;
            if (j.e(kVar.getTool(), ObjectTool.PHOTO.getValue())) {
                String strE4 = kVar.getChooserSid();
                String str18 = strE4 == null ? "" : strE4;
                String strD4 = kVar.getCategory();
                String str19 = strD4 == null ? "" : strD4;
                String strG5 = kVar.getSubcategory();
                String str20 = strG5 == null ? "" : strG5;
                String strA2 = kVar.getAlbumName();
                String str21 = strA2 == null ? "" : strA2;
                String strF4 = kVar.getCollectionId();
                String str22 = strF4 == null ? "" : strF4;
                String strI4 = kVar.getTab();
                String str23 = strI4 == null ? "" : strI4;
                Integer numR4 = kVar.getItemPosition();
                rasterItem.h1 = new AnalyticsInfo(str18, str19, str20, (String) null, str22, str23, (String) null, (String) null, (String) null, (String) null, (String) null, str21, numR4 != null ? numR4.intValue() : -1, (String) null, kVar.getMiniAppPackageId(), 26568);
            }
        }
    }

    public static final void H(FragmentActivity fragmentActivity, Intent intent, String str) {
        j.j(str, "targetName");
        try {
            fragmentActivity.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            myobfuscated.KL.a.c("ShareTargetsSheet", str + " : " + e.getMessage());
        }
    }

    public static void I(Pair pair, Pair pair2) {
        j.j(pair, "urlMeta");
        String str = (String) pair.getFirst();
        long jCurrentTimeMillis = System.currentTimeMillis() + myobfuscated.H9.d.f;
        myobfuscated.J9.a aVar = (myobfuscated.J9.a) pair2.getFirst();
        myobfuscated.J9.c cVar = (myobfuscated.J9.c) pair2.getSecond();
        int i = myobfuscated.H9.c.a[((CtCacheType) pair.getSecond()).ordinal()];
        if (i == 1 || i == 2) {
            cVar.getClass();
            j.j(str, "url");
            cVar.a.D(jCurrentTimeMillis, str);
            aVar.getClass();
            aVar.a.D(jCurrentTimeMillis, str);
            return;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        aVar.getClass();
        j.j(str, "url");
        aVar.a.D(jCurrentTimeMillis, str);
    }

    public static void J(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    public static final long K(long j, float f) {
        return f.a(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.p1652q0.a.b(j) - f), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.p1652q0.a.c(j) - f));
    }

    public static final boolean L(BrushData brushData) {
        List listI;
        List listO = brushData.getShapes();
        if (listO != null && !listO.isEmpty()) {
            return true;
        }
        String strJ = brushData.getResultMaskPath();
        if (strJ == null) {
            strJ = brushData.getMaskPath();
        }
        return (strJ != null || (listI = brushData.getMaskType()) == null || listI.isEmpty()) ? false : true;
    }

    public static final boolean M(o oVar) {
        List list = oVar.e;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public static final void N(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void O(String str) {
        throw new IllegalStateException(str);
    }

    public static final void P(String str) {
        throw new IllegalStateException(str);
    }

    public static final long Q(long j, long j2) {
        return myobfuscated.p1484nd.d.e(G.a(j2) * e.d(j), G.b(j2) * e.b(j));
    }

    public static Map R(myobfuscated.p144Gk.a aVar) {
        j.j(aVar, "<this>");
        String str = aVar.b;
        AiXTouchPoint aiXTouchPoint = aVar.a;
        Map mapG = null;
        if (aiXTouchPoint == null || q.Y0(str)) {
            aVar = null;
        }
        if (aVar != null) {
            String value = aiXTouchPoint != null ? aiXTouchPoint.getValue() : null;
            if (value == null) {
                value = "";
            }
            mapG = kotlin.collections.a.g(new Pair("x-touchpoint", value), new Pair("x-touchpoint-referrer", str));
        }
        return mapG == null ? kotlin.collections.a.a() : mapG;
    }

    public static myobfuscated.Gd0.o S(x xVar) {
        if (!xVar.h()) {
            return null;
        }
        if (!xVar.g()) {
            return !xVar.f().isEmpty() ? new myobfuscated.Gd0.o(xVar.d(), xVar.getField(), null, xVar.f(), null, 20) : new myobfuscated.Gd0.o(xVar.d(), xVar.getField(), xVar.getValue(), null, null, 24);
        }
        String strD = xVar.d();
        List listC = xVar.c();
        ArrayList arrayList = new ArrayList();
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            myobfuscated.Gd0.o oVarS = S((x) it.next());
            if (oVarS != null) {
                arrayList.add(oVarS);
            }
        }
        return new myobfuscated.Gd0.o(strD, null, null, null, arrayList, 14);
    }

    public static final OnlineToolException T(String str, OnlineToolExceptionType onlineToolExceptionType, y yVar) {
        j.j(str, "fallbackMessage");
        j.j(onlineToolExceptionType, "fallbackType");
        if ((yVar instanceof r) || (yVar instanceof myobfuscated.GA.u)) {
            return new OnlineToolException("402 ERROR", OnlineToolExceptionType.HTTP_402_ERROR, yVar);
        }
        if ((yVar instanceof t) || (yVar instanceof s) || (yVar instanceof myobfuscated.GA.w) || (yVar instanceof v) || (yVar instanceof myobfuscated.GA.q) || (yVar instanceof myobfuscated.GA.x)) {
            return new OnlineToolException(str, onlineToolExceptionType, yVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ OnlineToolException U(y yVar, String str, OnlineToolExceptionType onlineToolExceptionType, int i) {
        if ((i & 1) != 0) {
            str = yVar.getMessage();
        }
        if ((i & 2) != 0) {
            onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
        }
        return T(str, onlineToolExceptionType, yVar);
    }

    public static TextPresetViewData V(myobfuscated.p1436mz.w wVar) {
        PresetTextViewData presetTextViewData;
        TextPresetFormatToolViewData textPresetFormatToolViewData;
        j.j(wVar, "from");
        String str = wVar.e;
        String str2 = wVar.a;
        boolean z = wVar.c;
        boolean z2 = wVar.b;
        Parcelable.Creator<PresetTextViewData> creator = PresetTextViewData.CREATOR;
        n nVar = wVar.d;
        if (nVar != null) {
            int i = nVar.a;
            int i2 = nVar.b;
            String str3 = nVar.g;
            String str4 = nVar.l;
            String str5 = nVar.m;
            float f = nVar.e;
            String str6 = nVar.p;
            float f2 = nVar.d;
            String str7 = nVar.n;
            String str8 = nVar.o;
            float f3 = nVar.f;
            int i3 = nVar.c;
            float f4 = nVar.i;
            float f5 = nVar.k;
            float f6 = nVar.j;
            float f7 = nVar.h;
            String str9 = nVar.q;
            String str10 = nVar.s;
            String str11 = nVar.t;
            Resource resourceA = myobfuscated.p156Gy.a.a(nVar.r);
            Resource resourceA2 = myobfuscated.p156Gy.a.a(nVar.u);
            Parcelable.Creator<TextPresetHighlightViewData> creator2 = TextPresetHighlightViewData.CREATOR;
            myobfuscated.p1436mz.x xVar = nVar.v;
            TextPresetHighlightViewData textPresetHighlightViewData = xVar != null ? new TextPresetHighlightViewData(xVar.a, xVar.b, xVar.c, -1, -1, myobfuscated.p156Gy.a.a(xVar.d), xVar.e, myobfuscated.p156Gy.a.a(xVar.f)) : null;
            Parcelable.Creator<TextPresetFormatToolViewData> creator3 = TextPresetFormatToolViewData.CREATOR;
            myobfuscated.p1436mz.u uVar = nVar.w;
            if (uVar != null) {
                textPresetFormatToolViewData = new TextPresetFormatToolViewData(uVar.e, uVar.a, uVar.b, uVar.c, uVar.d);
            } else {
                textPresetFormatToolViewData = null;
            }
            Parcelable.Creator<TextPresetPerspectiveViewData> creator4 = TextPresetPerspectiveViewData.CREATOR;
            myobfuscated.p1436mz.y yVar = nVar.x;
            presetTextViewData = new PresetTextViewData(i, i2, null, i3, f2, f, f3, str3, f7, f4, f6, f5, str4, str5, str7, str8, str6, resourceA, str9, resourceA2, str10, str11, null, textPresetHighlightViewData, textPresetFormatToolViewData, yVar != null ? new TextPresetPerspectiveViewData(yVar.a) : null, nVar.y, null, 138412036);
        } else {
            presetTextViewData = null;
        }
        return new TextPresetViewData(str, z, str2, z2, presetTextViewData, null, 200);
    }

    public static void W(String str) {
        Pair pair = new Pair("source", "backend");
        if (str == null) {
            str = "Unknown backend error";
        }
        v(kotlin.collections.a.g(pair, new Pair("message", str)), null);
    }

    public static void X(String str) {
        Pair pair = new Pair("source", "google");
        if (str == null) {
            str = "Unknown Google API error";
        }
        v(kotlin.collections.a.g(pair, new Pair("message", str)), null);
    }

    public static void Y(myobfuscated.EJ.f fVar) {
        v(null, fVar);
    }

    public static final long a(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = G.b;
        return jFloatToRawIntBits;
    }

    public static final void b(InterfaceC4002f interfaceC4002f, m mVar) {
        androidx.compose.foundation.layout.d dVar = androidx.compose.foundation.layout.d.c;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        int i = dVar2.P;
        m mVarC = androidx.compose.ui.b.c(interfaceC4002f, mVar);
        P pM = dVar2.m();
        InterfaceC3368d.z9.getClass();
        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
        com.facebook.login.n nVar = dVar2.a;
        dVar2.Z();
        if (dVar2.O) {
            dVar2.l(aVar);
        } else {
            dVar2.i0();
        }
        C3998b.K(dVar, androidx.compose.ui.node.d.f, interfaceC4002f);
        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f);
        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f);
        myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
        if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i))) {
            myobfuscated.D0.b.u(i, dVar2, i, eVar);
        }
        dVar2.q(true);
    }

    public static final long c(float f, boolean z) {
        return ((z ? 1L : 0L) & 4294967295L) | (((long) Float.floatToIntBits(f)) << 32);
    }

    public static final int d(String str, h hVar) {
        Object objM1420constructorimpl;
        try {
            g gVar = g.a;
            if (str == null) {
                str = "";
            }
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.Ei0.g) g.a(str, hVar));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Object obj = hVar;
        if (!Result.m1425isFailureimpl(objM1420constructorimpl)) {
            obj = objM1420constructorimpl;
        }
        return ((myobfuscated.Ei0.g) obj).a(false);
    }

    public static void e(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                myobfuscated.p2078w1.a.h(drawable, colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                myobfuscated.p2078w1.a.h(drawable, ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                myobfuscated.p2078w1.a.i(drawable, mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static final m f(m mVar, float f, long j, U u) {
        return mVar.d(new BorderModifierNodeElement(f, new V(j), u));
    }

    public static final boolean g(u0 u0Var) {
        j.j(u0Var, "cancellableLoading");
        if (!u0Var.isActive()) {
            return false;
        }
        u0Var.b(null);
        return true;
    }

    public static ImageView.ScaleType h(int i) {
        if (i == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i != 5) {
            return i != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    public static myobfuscated.Gd0.f i(myobfuscated.BE.g gVar, List list, int i, int i2) {
        j.j(gVar, DTBMetricsConfiguration.CONFIG_DIR);
        j.j(list, "miniApps");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            x xVarH = ((myobfuscated.BE.k) it.next()).getSearchFilterOrNull();
            myobfuscated.Gd0.o oVarS = xVarH != null ? S(xVarH) : null;
            if (oVarS != null) {
                arrayList.add(oVarS);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        myobfuscated.Gd0.o oVar = new myobfuscated.Gd0.o(gVar.c(), null, null, null, arrayList, 14);
        List listB = gVar.b();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listB.iterator();
        while (it2.hasNext()) {
            myobfuscated.Gd0.o oVarS2 = S((x) it2.next());
            if (oVarS2 != null) {
                arrayList2.add(oVarS2);
            }
        }
        String strD = gVar.d();
        myobfuscated.Gd0.o oVar2 = arrayList2.isEmpty() ? oVar : new myobfuscated.Gd0.o(gVar.a(), null, null, null, u.h1(arrayList2, oVar), 14);
        List<myobfuscated.BE.y> listG = gVar.g();
        ArrayList arrayList3 = new ArrayList(w.s0(listG, 10));
        for (myobfuscated.BE.y yVar : listG) {
            arrayList3.add(new p(yVar.b(), yVar.a()));
        }
        return new myobfuscated.Gd0.f(strD, oVar2, arrayList3, i2, i);
    }

    public static final myobfuscated.p203Jk.e j(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "createSessionId");
        j.j(str2, "canvasSize");
        j.j(str3, "appliedCanvasSize");
        j.j(str4, "textureName");
        return new myobfuscated.p203Jk.e("draw_background_page_apply", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.ORIGINAL_CANVAS_SIZE_TEMPLATE.getValue(), str2), new Pair(EventParam.APPLIED_CANVAS_SIZE_TEMPLATE.getValue(), str3), new Pair(EventParam.APPLIED_BACKGROUND_TEXTURE.getValue(), str4), new Pair(EventParam.EXIT_ACTION.getValue(), str5)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object k(InterfaceC3369e interfaceC3369e, T t) {
        if (!((androidx.compose.ui.c) interfaceC3369e).a.m) {
            O("Cannot read CompositionLocal because the Modifier node is not currently attached.");
            throw null;
        }
        myobfuscated.g0.d dVar = (myobfuscated.g0.d) myobfuscated.p133Fv.h.X(interfaceC3369e).t;
        dVar.getClass();
        return C3998b.F(dVar, t);
    }

    /* JADX WARN: Code duplicated, block: B:149:0x010a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:48:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0158  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:72:0x0160
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final void l(int r35, int r36, myobfuscated.J0.J r37) {
        /*
            Method dump skipped, instruction units count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p131Fs.b.l(int, int, myobfuscated.J0.J):void");
    }

    public static final RegisterStepsState m(RegisterStepsState registerStepsState, RegisterStepsState registerStepsState2) {
        j.j(registerStepsState, "<this>");
        String str = registerStepsState2 != null ? registerStepsState2.a : null;
        if (str == null) {
            str = "";
        }
        SettingsRegisterSteps settingsRegisterSteps = registerStepsState2 != null ? registerStepsState2.b : null;
        RegistrationColors registrationColors = registerStepsState2 != null ? registerStepsState2.c : null;
        SettingsRegisterStep settingsRegisterStep = registerStepsState2 != null ? registerStepsState2.d : null;
        SettingsRegisterStep settingsRegisterStep2 = registerStepsState2 != null ? registerStepsState2.e : null;
        String str2 = registerStepsState2 != null ? registerStepsState2.f : null;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = registerStepsState2 != null ? registerStepsState2.g : null;
        if (str3 == null) {
            str3 = "";
        }
        Boolean bool = registerStepsState2 != null ? registerStepsState2.h : null;
        boolean zE = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.k) : null);
        boolean zE2 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.l) : null);
        Boolean bool2 = registerStepsState2 != null ? registerStepsState2.m : null;
        boolean zE3 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.n) : null);
        boolean zE4 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.o) : null);
        String str4 = registerStepsState2 != null ? registerStepsState2.p : null;
        boolean zE5 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.q) : null);
        String str5 = registerStepsState2 != null ? registerStepsState2.r : null;
        String str6 = str5 == null ? "" : str5;
        boolean zE6 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.s) : null);
        boolean zE7 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.t) : null);
        Boolean bool3 = registerStepsState2 != null ? registerStepsState2.u : null;
        String str7 = registerStepsState2 != null ? registerStepsState2.v : null;
        String str8 = registerStepsState2 != null ? registerStepsState2.w : null;
        boolean zE8 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.x) : null);
        Boolean bool4 = registerStepsState2 != null ? registerStepsState2.y : null;
        User user = registerStepsState2 != null ? registerStepsState2.z : null;
        boolean zE9 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.B) : null);
        String str9 = registerStepsState2 != null ? registerStepsState2.C : null;
        String str10 = str9 == null ? "" : str9;
        String str11 = registerStepsState2 != null ? registerStepsState2.D : null;
        String str12 = str11 == null ? "" : str11;
        Boolean bool5 = registerStepsState2 != null ? registerStepsState2.E : null;
        boolean zE10 = myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.F) : null);
        String str13 = registerStepsState2 != null ? registerStepsState2.G : null;
        return RegisterStepsState.b(registerStepsState, str, settingsRegisterSteps, registrationColors, settingsRegisterStep, settingsRegisterStep2, str2, str3, bool, null, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.j) : null), zE, zE2, bool2, zE3, zE4, str4, zE5, str6, zE6, zE7, bool3, str7, str8, zE8, bool4, user, 0, zE9, str10, str12, bool5, zE10, str13 == null ? "" : str13, registerStepsState2 != null ? registerStepsState2.H : null, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.I) : null), myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.J) : null), myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.K) : null), false, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.M) : null), null, false, false, false, false, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.S) : null), false, false, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.W) : null), myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.Y) : null), false, myobfuscated.p890fD.a.E(registerStepsState2 != null ? Boolean.valueOf(registerStepsState2.a0) : null), false, 256, 2813856);
    }

    public static final myobfuscated.Ei0.g n(CreditsInfoCardStatus creditsInfoCardStatus) {
        myobfuscated.Ei0.c cVar;
        j.j(creditsInfoCardStatus, "<this>");
        switch (myobfuscated.p176Ib.d.a[creditsInfoCardStatus.ordinal()]) {
            case 1:
            case 2:
                g gVar = g.a;
                cVar = g.b;
                break;
            case 3:
                g gVar2 = g.a;
                cVar = g.j;
                break;
            case 4:
                g gVar3 = g.a;
                cVar = g.h;
                break;
            case 5:
                g gVar4 = g.a;
                cVar = g.i;
                break;
            case 6:
                g gVar5 = g.a;
                cVar = g.g;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return cVar.a.a;
    }

    public static final myobfuscated.p1416mi.f o() {
        return myobfuscated.p1416mi.f.d();
    }

    public static B p() {
        return myobfuscated.Gl0.o.A;
    }

    public static final int q(int[] iArr) {
        return Math.min(iArr[2] - iArr[0], iArr[3] - iArr[1]);
    }

    public static myobfuscated.p144Gk.a r() {
        return myobfuscated.p144Gk.a.c;
    }

    public static final String u(myobfuscated.JN.k kVar) {
        j.j(kVar, "<this>");
        if (kVar instanceof myobfuscated.JN.j) {
            return ((myobfuscated.JN.j) kVar).d.a;
        }
        if (kVar instanceof myobfuscated.JN.h) {
            return ((myobfuscated.JN.h) kVar).d.a;
        }
        if (!(kVar instanceof myobfuscated.JN.g)) {
            if (kVar instanceof i) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.JN.g gVar = (myobfuscated.JN.g) kVar;
        if (j.e(gVar.d.a, ServiceProvider.NAMED_LOCAL)) {
            return null;
        }
        return gVar.a;
    }

    public static void v(Map map, myobfuscated.EJ.f fVar) {
        C3963a c3963a = new C3963a("integrity_info");
        if (fVar != null) {
            c3963a.b(kotlin.collections.a.f(new Pair("appLicensingVerdict", fVar.d.a)), "account_details");
            c3963a.b(kotlin.collections.a.g(new Pair("appRecognitionVerdict", fVar.b.a), new Pair(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, fVar.b.b), new Pair("versionCode", Long.valueOf(fVar.b.c))), "app_integrity");
            c3963a.b(kotlin.collections.a.f(new Pair("deviceRecognitionVerdicts", fVar.c.a)), "device_integrity");
            c3963a.b(kotlin.collections.a.g(new Pair("nonce", fVar.a.c), new Pair("requestPackageName", fVar.a.a), new Pair("timestampMillis", Long.valueOf(fVar.a.b))), "request_details");
        }
        if (map != null) {
            c3963a.b(map, "error_info");
        }
        myobfuscated.p182Ik.p.a.g(c3963a);
    }

    public static final String w(ShareTargetMediaType shareTargetMediaType) {
        j.j(shareTargetMediaType, "<this>");
        int i = myobfuscated.IT.f.a[shareTargetMediaType.ordinal()];
        if (i == 1) {
            return "video/*";
        }
        if (i == 2) {
            return "image/gif";
        }
        if (i == 3) {
            return "text/*";
        }
        if (i == 4) {
            return "image/*";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final String x(ShareTargetMediaType shareTargetMediaType) {
        j.j(shareTargetMediaType, "<this>");
        if (shareTargetMediaType == ShareTargetMediaType.TEXT) {
            return "text/*";
        }
        return shareTargetMediaType != ShareTargetMediaType.VIDEO ? "image/*" : "video/*";
    }

    public static CollectionStickersFragment y(com.picsart.collections.Collection collection, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(collection, "collection");
        CollectionStickersFragment collectionStickersFragment = new CollectionStickersFragment();
        String str = collection.a;
        myobfuscated.p1744rL.q.N(collectionStickersFragment, chooserOpenConfig, str, collection.b, chooserAnalyticsData);
        Bundle bundle = collectionStickersFragment.g;
        if (bundle != null) {
            bundle.putString("ARG_COLLECTION_ID", str);
            bundle.putString("ARG_COLLECTION_TYPE", collection.g);
            bundle.putString("ARG_CATEGORY", com.picsart.chooser.a.a(collection));
        }
        return collectionStickersFragment;
    }

    public static CollectionStickersFragment z(ChooserAnalyticsData chooserAnalyticsData, ChooserOpenConfig chooserOpenConfig, String str) {
        CollectionStickersFragment collectionStickersFragment = new CollectionStickersFragment();
        myobfuscated.p1744rL.q.N(collectionStickersFragment, chooserOpenConfig, "public_posts", str, chooserAnalyticsData);
        Bundle bundle = collectionStickersFragment.g;
        if (bundle != null) {
            bundle.putString("ARG_CATEGORY", "public_posts");
        }
        return collectionStickersFragment;
    }

    public abstract Object s(int i);

    public abstract int t(Object obj);
}
