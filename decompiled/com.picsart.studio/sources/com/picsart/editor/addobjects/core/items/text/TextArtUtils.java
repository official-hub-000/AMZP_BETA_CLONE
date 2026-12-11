package com.picsart.editor.addobjects.core.items.text;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.TypedValue;
import androidx.annotation.Keep;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Xa;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.font.custom.domain.b;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.microedition.khronos.egl.EGL;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FX.C3213k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vo.d;
import myobfuscated.p133Fv.h;
import myobfuscated.p1535oC.c;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.S;
import myobfuscated.p233Ky.f;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u00012\u00020\u0002J1\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0017¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;", "Lmyobfuscated/Ky/f;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;", "style", "Landroid/graphics/Paint;", "innerPaint", "outerPaint", "Lmyobfuscated/Ck0/w;", "initTextArtForDrawing", "(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Landroid/graphics/Paint;Landroid/graphics/Paint;)V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextArtUtils implements f, g {
    public static final TextArtUtils a;
    public static final com.picsart.editor.item.a b;
    public static int c;
    public static final Object d;
    public static final Object e;
    public static final Object f;
    public static final Object g;
    public static final Object h;
    public static final Object i;
    public static final Object j;
    public static final ArrayList k;
    public static final ArrayList l;
    public static C4261s m;
    public static final myobfuscated.Ck0.g n;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final TextArtUtils textArtUtils = new TextArtUtils();
        a = textArtUtils;
        final myobfuscated.p1779rm0.a aVar = null;
        b = new com.picsart.editor.item.a(new TextArtUtils$firstDefaultFont$1(null));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.font.defaults.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.font.defaults.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.chooser.font.defaults.domain.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.font.discover.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.font.discover.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(com.picsart.chooser.font.discover.domain.a.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.font.custom.domain.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(b.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.yp.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2289yp.a invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.p2289yp.a.class), aVar3);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Yo.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p489Yo.b invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(myobfuscated.p489Yo.b.class), aVar3);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.cT.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p695cT.b invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, m.a(myobfuscated.p695cT.b.class), aVar3);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtUtils$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = textArtUtils;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, m.a(c.class), aVar3);
            }
        });
        k = new ArrayList();
        l = new ArrayList();
        n = kotlin.a.b(new C3213k(20));
    }

    public static ArrayList a() {
        ArrayList arrayList = l;
        boolean zIsEmpty = arrayList.isEmpty();
        List list = arrayList;
        if (zIsEmpty) {
            list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new TextArtUtils$customFonts$1$1(null));
        }
        List list2 = list;
        j.j(list2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List<S> list3 = list2;
        ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
        for (S s : list3) {
            j.j(s, "itemData");
            arrayList2.add((FontModel) d.d.b(d.a.b(s)));
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void j(Fragment fragment) {
        E e2 = ((com.picsart.chooser.font.recent.domain.a) ((myobfuscated.p2289yp.a) g.getValue())).c;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, e2, null), 3);
        E e3 = ((b) f.getValue()).c;
        A aO1 = fragment.O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, e3, null), 3);
        myobfuscated.Eg0.g.b0(fragment, new TextArtUtils$observeFonts$3(null));
    }

    public static ArrayList k() {
        ArrayList arrayList = k;
        boolean zIsEmpty = arrayList.isEmpty();
        List list = arrayList;
        if (zIsEmpty) {
            list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new TextArtUtils$recentFonts$1$1(null));
        }
        List list2 = list;
        j.j(list2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List<S> list3 = list2;
        ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
        for (S s : list3) {
            j.j(s, "itemData");
            arrayList2.add((FontModel) d.d.b(d.a.b(s)));
        }
        return arrayList2;
    }

    public final Pair b(TypefaceSpec typefaceSpec, FontModel fontModel) {
        j.j(typefaceSpec, "typefaceSpec");
        ArrayList arrayList = (ArrayList) d();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list = ((myobfuscated.Vo.a) arrayList.get(i2)).f;
            j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            List<S> list2 = list;
            ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
            for (S s : list2) {
                j.j(s, "itemData");
                arrayList2.add((FontModel) d.d.b(d.a.b(s)));
            }
            List listH1 = arrayList2;
            listH1 = arrayList2;
            if (i2 == f() && fontModel != null) {
                boolean zContains = arrayList2.contains(fontModel);
                listH1 = arrayList2;
                if (!zContains) {
                    ArrayList arrayListT = l.T(fontModel);
                    arrayListT.addAll(arrayList2);
                    listH1 = u.H1(arrayListT);
                }
            }
            int iC = c(typefaceSpec, listH1);
            if (iC != -1) {
                return new Pair(Integer.valueOf(i2), Integer.valueOf(iC));
            }
        }
        return new Pair(Integer.valueOf(f()), -1);
    }

    public final int c(TypefaceSpec typefaceSpec, List list) {
        j.j(typefaceSpec, "typefaceSpec");
        j.j(list, "fonts");
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            FontModel fontModel = (FontModel) it.next();
            String postScriptName = typefaceSpec.getPostScriptName();
            if ((postScriptName != null && postScriptName.length() != 0 && j.e(fontModel.g.getPostScriptName(), typefaceSpec.getPostScriptName())) || ((typefaceSpec.getFontPath() != null && j.e(fontModel.g.getFontPath(), typefaceSpec.getFontPath())) || ((typefaceSpec.getFontFriendlyName() != null && !j.e(typefaceSpec.getFontFriendlyName(), "ABC") && j.e(fontModel.g.getFontFriendlyName(), typefaceSpec.getFontFriendlyName())) || (typefaceSpec.getResourceId() != null && !j.e(typefaceSpec.getFontFriendlyName(), "ABC") && j.e(fontModel.g.getResourceId(), typefaceSpec.getResourceId()))))) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final List d() {
        Collection collection = (Collection) ((myobfuscated.p489Yo.b) h.getValue()).b.getValue();
        if (collection.isEmpty()) {
            collection = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new TextArtUtils$fontsCategories$1$1(null));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (!((myobfuscated.Vo.a) obj).f.isEmpty()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        ArrayList arrayList3 = l;
        ArrayList arrayList4 = !arrayList3.isEmpty() ? arrayList3 : null;
        ?? r3 = i;
        if (arrayList4 != null) {
            String value = SourceParam.MY_FONTS.getValue();
            j.i(value, "getValue(...)");
            arrayList2.add(new myobfuscated.Vo.a(value, ((myobfuscated.p695cT.b) r3.getValue()).a(R.string.tab_my_text, ""), "My Fonts", "", null, arrayList4));
        }
        ArrayList arrayList5 = k;
        ArrayList arrayList6 = !arrayList5.isEmpty() ? arrayList5 : null;
        if (arrayList6 != null) {
            String value2 = SourceParam.RECENT.getValue();
            j.i(value2, "getValue(...)");
            arrayList2.add(new myobfuscated.Vo.a(value2, ((myobfuscated.p695cT.b) r3.getValue()).a(R.string.gen_recent, ""), "Recent", "", null, arrayList6));
        }
        return arrayList2;
    }

    public final List e(FontModel fontModel, int i2) {
        AnalyticsInfo analyticsInfoB;
        List listD = d();
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 < 0 || i2 >= ((ArrayList) listD).size()) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : f();
        myobfuscated.Vo.a aVar = (myobfuscated.Vo.a) u.R0(iIntValue, listD);
        if (aVar == null) {
            return EmptyList.INSTANCE;
        }
        List<S> list = aVar.f;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (S s : list) {
            j.j(s, "itemData");
            FontModel fontModel2 = (FontModel) d.d.b(d.a.b(s));
            String str = aVar.b;
            AnalyticsInfo analyticsInfo = fontModel2.h;
            if (analyticsInfo != null) {
                if (str == null) {
                    str = "";
                }
                analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, null, null, null, str, 57343);
            } else {
                analyticsInfoB = null;
            }
            fontModel2.h = analyticsInfoB;
            fontModel2.v("discover");
            arrayList.add(fontModel2);
        }
        if (iIntValue != a.f() || fontModel == null || arrayList.contains(fontModel)) {
            return arrayList;
        }
        ArrayList arrayListT = l.T(fontModel);
        arrayListT.addAll(arrayList);
        return arrayListT;
    }

    public final int f() {
        return ((Number) n.getValue()).intValue();
    }

    public final Pair g(Resource resource, String str, String str2, int i2) {
        String str3;
        String value;
        String strO;
        Resource resource2;
        String strO2;
        String strSubstring = null;
        List listE = e(null, i2);
        String strJ = resource != null ? resource.j() : null;
        if (str == null || q.Y0(str)) {
            return new Pair(listE, null);
        }
        String str4 = strJ == null ? "" : strJ;
        String string = h.u().getResources().getString(R.string.fonts_abc_capital);
        j.i(string, "getString(...)");
        TypefaceSpec typefaceSpecA = com.socialin.android.photo.textart.b.a(str, "", str4, string, resource);
        if (typefaceSpecA == null) {
            return new Pair(listE, null);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            if (j.e(((FontModel) it.next()).g.getFontFriendlyName(), typefaceSpecA.getFontFriendlyName())) {
                return new Pair(listE, null);
            }
        }
        if (resource == null || (strO2 = resource.o()) == null) {
            if (str2 != null) {
                int iA1 = q.a1(0, 6, str2, "/");
                int iA2 = q.a1(0, 6, str2, ".");
                int i3 = iA1 + 1;
                if (iA2 <= iA1) {
                    iA2 = str2.length();
                }
                strSubstring = str2.substring(i3, iA2);
                j.i(strSubstring, "substring(...)");
            }
            str3 = strSubstring;
        } else {
            str3 = strO2;
        }
        if (strJ == null || (value = SourceType.SHOP.getValue()) == null) {
            value = SourceType.DEFAULT.getValue();
        }
        String str5 = value;
        if (strJ == null) {
            strJ = SourceType.DEFAULT.getValue();
        }
        FontModel fontModel = new FontModel(new Resource(str5, strJ, str3, str2, typefaceSpecA.getIsPremium()));
        fontModel.g = typefaceSpecA;
        List list = listE;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(listE);
                    arrayList.add(0, fontModel);
                    listE = arrayList;
                    break;
                }
                Resource resource3 = ((FontModel) it2.next()).a;
                if (resource3 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                strO = resource3.o();
                resource2 = fontModel.a;
                if (resource2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
            } while (!j.e(strO, resource2.o()));
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listE);
            arrayList2.add(0, fontModel);
            listE = arrayList2;
            break;
        }
        Iterator it3 = listE.iterator();
        while (it3.hasNext()) {
            ((FontModel) it3.next()).v("discover");
        }
        return new Pair(listE, fontModel);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final int h() {
        EGL egl = EGLContext.getEGL();
        if (c == 0 && (egl instanceof EGL10)) {
            EGL10 egl10 = (EGL10) egl;
            EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
            egl10.eglInitialize(eGLDisplayEglGetDisplay, new int[2]);
            int[] iArr = new int[1];
            egl10.eglGetConfigs(eGLDisplayEglGetDisplay, null, 0, iArr);
            int i2 = iArr[0];
            EGLConfig[] eGLConfigArr = new EGLConfig[i2];
            egl10.eglGetConfigs(eGLDisplayEglGetDisplay, eGLConfigArr, i2, iArr);
            int[] iArr2 = new int[1];
            int i3 = iArr[0];
            int i4 = 0;
            for (int i5 = 0; i5 < i3; i5++) {
                egl10.eglGetConfigAttrib(eGLDisplayEglGetDisplay, eGLConfigArr[i5], 12332, iArr2);
                int i6 = iArr2[0];
                if (i4 < i6) {
                    i4 = i6;
                }
            }
            egl10.eglTerminate(eGLDisplayEglGetDisplay);
            c = Math.max(i4, 2048);
        }
        return c;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object i(String str, ContinuationImpl continuationImpl) throws Throwable {
        TextArtUtils$loadFontCategories$1 textArtUtils$loadFontCategories$1;
        String value;
        String str2;
        String str3;
        List listO;
        C4261s c4261s;
        if (continuationImpl instanceof TextArtUtils$loadFontCategories$1) {
            textArtUtils$loadFontCategories$1 = (TextArtUtils$loadFontCategories$1) continuationImpl;
            int i2 = textArtUtils$loadFontCategories$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                textArtUtils$loadFontCategories$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                textArtUtils$loadFontCategories$1 = new TextArtUtils$loadFontCategories$1(this, continuationImpl);
            }
        } else {
            textArtUtils$loadFontCategories$1 = new TextArtUtils$loadFontCategories$1(this, continuationImpl);
        }
        Object objW = textArtUtils$loadFontCategories$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = textArtUtils$loadFontCategories$1.label;
        if (i3 == 0) {
            kotlin.b.b(objW);
            m = new C4261s();
            TextArtUtils$loadFontCategories$categories$categoryItems$1 textArtUtils$loadFontCategories$categories$categoryItems$1 = new TextArtUtils$loadFontCategories$categories$categoryItems$1(str, null);
            textArtUtils$loadFontCategories$1.L$0 = null;
            textArtUtils$loadFontCategories$1.label = 1;
            objW = kotlinx.coroutines.b.w(Xa.C, textArtUtils$loadFontCategories$categories$categoryItems$1, textArtUtils$loadFontCategories$1);
            if (objW != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            kotlin.b.b(objW);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str4 = (String) textArtUtils$loadFontCategories$1.L$4;
            String str5 = (String) textArtUtils$loadFontCategories$1.L$3;
            value = (String) textArtUtils$loadFontCategories$1.L$2;
            kotlin.b.b(objW);
            str3 = str4;
            str2 = str5;
        }
        listO = l.O(new myobfuscated.Vo.a(value, str2, str3, "", null, ((N) objW).a));
        c4261s = m;
        if (c4261s != null) {
            c4261s.Y(listO);
        }
        return myobfuscated.Ck0.w.a;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objW;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            value = SourceParam.DISCOVER.getValue();
            j.i(value, "getValue(...)");
            String strA = ((myobfuscated.p695cT.b) i.getValue()).a(R.string.gen_popular, "");
            com.picsart.chooser.font.discover.domain.a aVar = (com.picsart.chooser.font.discover.domain.a) e.getValue();
            O o = new O(false, false, null, null, 62);
            textArtUtils$loadFontCategories$1.L$0 = null;
            textArtUtils$loadFontCategories$1.L$1 = null;
            textArtUtils$loadFontCategories$1.L$2 = value;
            textArtUtils$loadFontCategories$1.L$3 = strA;
            textArtUtils$loadFontCategories$1.L$4 = "Popular";
            textArtUtils$loadFontCategories$1.label = 2;
            objW = aVar.a(o, textArtUtils$loadFontCategories$1);
            if (objW != coroutineSingletons) {
                str2 = strA;
                str3 = "Popular";
                listO = l.O(new myobfuscated.Vo.a(value, str2, str3, "", null, ((N) objW).a));
            }
            return coroutineSingletons;
        }
        listO = (List) ((myobfuscated.MM.b) cVar).a;
        c4261s = m;
        if (c4261s != null) {
            c4261s.Y(listO);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p233Ky.f
    @Keep
    public void initTextArtForDrawing(Context context, TextArtStyle style, Paint innerPaint, Paint outerPaint) {
        j.j(context, "context");
        j.j(innerPaint, "innerPaint");
        j.j(outerPaint, "outerPaint");
        if (style == null) {
            return;
        }
        c cVar = (c) j.getValue();
        TypefaceSpec typefaceSpec = style.getTypefaceSpec();
        ((myobfuscated.ZZ.a) cVar).getClass();
        Typeface typefaceC = com.socialin.android.photo.textart.b.c(context, typefaceSpec);
        int iApplyDimension = (int) TypedValue.applyDimension(2, style.getFontSize(), context.getResources().getDisplayMetrics());
        int iApplyDimension2 = (int) TypedValue.applyDimension(2, 1, context.getResources().getDisplayMetrics());
        innerPaint.setStyle(Paint.Style.FILL);
        innerPaint.setAntiAlias(true);
        float f2 = iApplyDimension;
        innerPaint.setTextSize(f2);
        innerPaint.setTypeface(typefaceC);
        innerPaint.setColor(style.getFillColor());
        outerPaint.setTextSize(f2);
        outerPaint.setStyle(Paint.Style.STROKE);
        outerPaint.setStrokeWidth(iApplyDimension2);
        outerPaint.setAntiAlias(true);
        outerPaint.setTypeface(typefaceC);
        outerPaint.setColor(style.getStrokeColor());
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
