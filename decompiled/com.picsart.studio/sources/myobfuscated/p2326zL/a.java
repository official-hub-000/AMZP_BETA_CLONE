package myobfuscated.p2326zL;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.settings.BendSetting;
import com.picsart.editor.addobjects.core.items.settings.CalloutStyleSetting;
import com.picsart.editor.addobjects.core.items.settings.ColorSetting;
import com.picsart.editor.addobjects.core.items.settings.FontSetting;
import com.picsart.editor.addobjects.core.items.settings.HighlightSetting;
import com.picsart.editor.addobjects.core.items.settings.HueSetting;
import com.picsart.editor.addobjects.core.items.settings.LayoutSetting;
import com.picsart.editor.addobjects.core.items.settings.PerspectiveSetting;
import com.picsart.editor.addobjects.core.items.settings.PresetSetting;
import com.picsart.editor.addobjects.core.items.settings.RemoveBackgroundSetting;
import com.picsart.editor.addobjects.core.items.settings.ThicknessSetting;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.studio.R;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p213Jy.n;
import myobfuscated.p2280yj.j0;
import myobfuscated.p2349zg0.b;
import myobfuscated.p2364zy.c;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static boolean a;
    public static boolean b;
    public static boolean c;
    public static boolean d;

    public static void a(View view, boolean z, myobfuscated.Qk0.a aVar) {
        Object tag = view.getTag(R.id.adaptive_scrollbar_binding);
        b bVar = tag instanceof b ? (b) tag : null;
        if (bVar != null) {
            bVar.a();
            return;
        }
        b bVar2 = new b(view, z, aVar);
        view.setTag(R.id.adaptive_scrollbar_binding, bVar2);
        view.addOnAttachStateChangeListener(bVar2);
        view.addOnLayoutChangeListener(bVar2);
        if (view.isAttachedToWindow()) {
            bVar2.onViewAttachedToWindow(view);
        }
        bVar2.a();
    }

    public static final void b(RecyclerView recyclerView) {
        j.j(recyclerView, "view");
        c(recyclerView);
    }

    public static void c(RecyclerView recyclerView) {
        j.j(recyclerView, "view");
        a(recyclerView, false, new myobfuscated.p843ec.a(recyclerView, 2));
    }

    public static void d(int i, View view) {
        a(view, (i & 8) == 0, new j0(5));
    }

    public static List e(myobfuscated.p106Eo.a aVar) {
        j.j(aVar, "<this>");
        return l.P(aVar.getFontChooserConfig(), aVar.getReplayChooserConfig(), aVar.getStickerChooserConfig(), aVar.getPhotoChooserConfig(), aVar.getTemplateChooserConfig());
    }

    public static final boolean f(CalloutItem calloutItem, Panel panel) {
        boolean zD0 = u.D0(CalloutItem.b1, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            return o(zD0, calloutItem.a, calloutItem.H, calloutItem.x0());
        }
        if (i == 4) {
            return o(zD0, calloutItem.a, calloutItem.F, calloutItem.b1());
        }
        if (i == 5) {
            return o(zD0, calloutItem.a, calloutItem.G, calloutItem.q0());
        }
        if (i == 12) {
            return o(zD0, calloutItem.a, calloutItem.X0, new CalloutStyleSetting(calloutItem.B0));
        }
        if (i != 13) {
            return false;
        }
        FontSetting fontSetting = calloutItem.W0;
        String resourceId = calloutItem.z0.getTypefaceSpec().getResourceId();
        boolean isPremium = calloutItem.z0.getTypefaceSpec().getIsPremium();
        FontSetting fontSetting2 = new FontSetting(resourceId, isPremium);
        j.j(fontSetting, "defaultSetting");
        return !fontSetting.equals(fontSetting2) && (zD0 || isPremium);
    }

    public static final boolean g(LensFlareItem lensFlareItem, Panel panel) {
        boolean zD0 = u.D0(LensFlareItem.f0, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            return o(zD0, lensFlareItem.a, lensFlareItem.a0, lensFlareItem.x0());
        }
        if (i == 15) {
            return o(zD0, lensFlareItem.a, lensFlareItem.d0, new HueSetting(lensFlareItem.X));
        }
        if (i == 4) {
            return o(zD0, lensFlareItem.a, lensFlareItem.F, lensFlareItem.b1());
        }
        if (i != 5) {
            return false;
        }
        return o(zD0, lensFlareItem.a, lensFlareItem.G, lensFlareItem.q0());
    }

    public static final boolean h(PhotoStickerItem photoStickerItem, Panel panel) {
        String strO;
        boolean zD0 = u.D0(SvgStickerItem.q1, panel != null ? panel.getTitle() : null);
        switch (panel == null ? -1 : c.a[panel.ordinal()]) {
            case 1:
                Resource resource = photoStickerItem.s;
                strO = resource != null ? resource.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.H, photoStickerItem.x0());
            case 2:
                Resource resource2 = photoStickerItem.s;
                strO = resource2 != null ? resource2.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.J0, photoStickerItem.m3());
            case 3:
                Resource resource3 = photoStickerItem.s;
                strO = resource3 != null ? resource3.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.U0, photoStickerItem.d4());
            case 4:
                Resource resource4 = photoStickerItem.s;
                strO = resource4 != null ? resource4.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.F, photoStickerItem.b1());
            case 5:
                Resource resource5 = photoStickerItem.s;
                strO = resource5 != null ? resource5.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.G, photoStickerItem.q0());
            case 6:
            default:
                return false;
            case 7:
                Resource resource6 = photoStickerItem.s;
                String strO2 = resource6 != null ? resource6.o() : null;
                String str = strO2 != null ? strO2 : "";
                if (!photoStickerItem.B1) {
                    photoStickerItem = null;
                }
                return o(zD0, str, null, photoStickerItem != null ? new RemoveBackgroundSetting(true) : null);
            case 8:
                Resource resource7 = photoStickerItem.s;
                strO = resource7 != null ? resource7.o() : null;
                return o(zD0, strO != null ? strO : "", photoStickerItem.T, photoStickerItem.f2());
            case 9:
                return o(zD0, photoStickerItem.a, photoStickerItem.F1, photoStickerItem.w4());
        }
    }

    public static final boolean i(RasterItem rasterItem, Panel panel) {
        boolean zD0 = u.D0(RasterItem.Q1, panel != null ? panel.getTitle() : null);
        switch (panel == null ? -1 : c.a[panel.ordinal()]) {
            case 1:
                return o(zD0, rasterItem.a, rasterItem.H, rasterItem.x0());
            case 2:
                return o(zD0, rasterItem.a, rasterItem.J0, rasterItem.m3());
            case 3:
                return o(zD0, rasterItem.a, rasterItem.U0, rasterItem.d4());
            case 4:
                return o(zD0, rasterItem.a, rasterItem.F, rasterItem.b1());
            case 5:
                return o(zD0, rasterItem.a, rasterItem.G, rasterItem.q0());
            case 6:
                String str = rasterItem.a;
                if (!rasterItem.A1) {
                    rasterItem = null;
                }
                return o(zD0, str, null, rasterItem != null ? new RemoveBackgroundSetting(true) : null);
            case 7:
                String str2 = rasterItem.a;
                if (!rasterItem.B1) {
                    rasterItem = null;
                }
                return o(zD0, str2, null, rasterItem != null ? new RemoveBackgroundSetting(true) : null);
            case 8:
                return o(zD0, rasterItem.a, rasterItem.T, rasterItem.f2());
            case 9:
                return o(zD0, rasterItem.a, rasterItem.F1, rasterItem.w4());
            default:
                return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean j(SvgItem svgItem, Panel panel) {
        Object objO;
        boolean zD0 = u.D0(SvgStickerItem.q1, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            Resource resource = svgItem.s;
            objO = resource != null ? resource.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.H, svgItem.x0());
        }
        if (i == 2) {
            Resource resource2 = svgItem.s;
            objO = resource2 != null ? resource2.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.J0, svgItem.m3());
        }
        if (i == 3) {
            Resource resource3 = svgItem.s;
            objO = resource3 != null ? resource3.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.U0, svgItem.d4());
        }
        if (i == 4) {
            Resource resource4 = svgItem.s;
            objO = resource4 != null ? resource4.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.F, svgItem.b1());
        }
        if (i == 5) {
            Resource resource5 = svgItem.s;
            objO = resource5 != null ? resource5.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.G, svgItem.q0());
        }
        if (i == 8) {
            Resource resource6 = svgItem.s;
            objO = resource6 != null ? resource6.o() : null;
            return o(zD0, objO != null ? objO : "", svgItem.T, svgItem.f2());
        }
        if (i != 9) {
            if (i != 14) {
                return false;
            }
            Resource resource7 = svgItem.s;
            String strO = resource7 != null ? resource7.o() : null;
            return n(strO != null ? strO : "", svgItem.g1, new ColorSetting(Integer.valueOf(svgItem.m), null, null), zD0);
        }
        String str = svgItem.a;
        boolean z = svgItem instanceof SvgStickerItem;
        SvgStickerItem svgStickerItem = z ? (SvgStickerItem) svgItem : null;
        PerspectiveSetting perspectiveSetting = svgStickerItem != null ? svgStickerItem.n1 : null;
        SvgStickerItem svgStickerItem2 = z ? (SvgStickerItem) svgItem : null;
        return o(zD0, str, perspectiveSetting, svgStickerItem2 != null ? new PerspectiveSetting(svgStickerItem2.S.g()) : null);
    }

    public static final boolean k(CollageItem collageItem, Panel panel) {
        boolean zD0 = u.D0(RasterItem.Q1, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            return o(zD0, collageItem.a, collageItem.H, collageItem.x0());
        }
        if (i == 2) {
            return o(zD0, collageItem.a, collageItem.J0, collageItem.m3());
        }
        if (i == 3) {
            return o(zD0, collageItem.a, collageItem.U0, collageItem.d4());
        }
        if (i == 4) {
            return o(zD0, collageItem.a, collageItem.F, collageItem.b1());
        }
        if (i == 5) {
            return o(zD0, collageItem.a, collageItem.G, collageItem.q0());
        }
        if (i == 8) {
            return o(zD0, collageItem.a, collageItem.T, collageItem.f2());
        }
        if (i == 10) {
            return o(zD0, collageItem.a, collageItem.f1, new ThicknessSetting(collageItem.o1, collageItem.l1, collageItem.n1));
        }
        if (i != 11) {
            return false;
        }
        String str = collageItem.a;
        LayoutSetting layoutSetting = collageItem.g1;
        myobfuscated.p1323lX.c cVar = collageItem.c1;
        String layoutName = cVar != null ? cVar.getLayoutName() : null;
        if (layoutName == null) {
            layoutName = "";
        }
        return o(zD0, str, layoutSetting, new LayoutSetting(layoutName));
    }

    public static final boolean l(ShapeItem shapeItem, Panel panel) {
        boolean zD0 = u.D0(ShapeItem.o1, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            return o(zD0, shapeItem.a, shapeItem.H, shapeItem.x0());
        }
        if (i == 2) {
            return o(zD0, shapeItem.a, shapeItem.J0, shapeItem.m3());
        }
        if (i == 3) {
            return o(zD0, shapeItem.a, shapeItem.U0, shapeItem.d4());
        }
        if (i == 4) {
            return o(zD0, shapeItem.a, shapeItem.F, shapeItem.b1());
        }
        if (i == 5) {
            return o(zD0, shapeItem.a, shapeItem.G, shapeItem.q0());
        }
        if (i == 14) {
            String str = shapeItem.a;
            ArrayList arrayList = shapeItem.m1;
            int i2 = 0;
            for (Object obj : shapeItem.m4(false)) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    l.n0();
                    throw null;
                }
                if (n(str, (ColorSetting) arrayList.get(i2), (ColorSetting) obj, zD0)) {
                    return true;
                }
                i2 = i3;
            }
        } else if (i == 23) {
            return zD0;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9 A[RETURN] */
    public static final boolean m(TextItem textItem, Panel panel) {
        ColorSetting colorSetting;
        Resource resource;
        Boolean boolValueOf = null;
        boolean zD0 = u.D0(TextItem.t2, panel != null ? panel.getTitle() : null);
        int i = panel == null ? -1 : c.a[panel.ordinal()];
        if (i == 1) {
            return o(zD0, textItem.a, textItem.H, textItem.x0());
        }
        if (i == 2) {
            return o(zD0, textItem.a, textItem.J0, textItem.m3());
        }
        if (i == 4) {
            return o(zD0, textItem.a, textItem.F, textItem.b1());
        }
        if (i == 5) {
            return o(zD0, textItem.a, textItem.G, textItem.q0());
        }
        if (i == 9) {
            return o(zD0, textItem.a, textItem.h2, new PerspectiveSetting(textItem.S.g()));
        }
        if (i == 13) {
            FontSetting fontSetting = textItem.f2;
            FontSetting fontSettingS4 = textItem.s4();
            j.j(fontSetting, "defaultSetting");
            return !fontSetting.equals(fontSettingS4) && (zD0 || fontSettingS4.b);
        }
        if (i == 14) {
            return n(textItem.a, textItem.g2, textItem.o4(), zD0);
        }
        switch (i) {
            case 16:
                return o(zD0, textItem.a, textItem.l2, new BendSetting(((n) textItem.a1.b).j));
            case 17:
                return o(zD0, textItem.a, textItem.m2, textItem.K4());
            case 18:
                return o(zD0, textItem.a, textItem.n2, textItem.J4());
            case 19:
                String str = textItem.a;
                HighlightSetting highlightSetting = textItem.k2;
                HighlightSetting highlightSettingA4 = textItem.A4();
                j.j(str, "itemId");
                if (!j.e(highlightSetting, highlightSettingA4)) {
                    if (!zD0) {
                        if (highlightSettingA4 != null && (colorSetting = highlightSettingA4.c) != null && (resource = colorSetting.b) != null) {
                            boolValueOf = Boolean.valueOf(resource.t());
                        }
                        if (myobfuscated.p890fD.a.E(boolValueOf)) {
                            if (!myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str, highlightSettingA4))) {
                                return true;
                            }
                        }
                    } else if (!myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str, highlightSettingA4))) {
                        return true;
                    }
                }
                return false;
            case 20:
                return o(zD0, textItem.a, textItem.o2, textItem.v4());
            case 21:
                return o(zD0, textItem.a, textItem.i2, new myobfuscated.p051By.b(textItem.H1 != 0));
            case 22:
                String str2 = textItem.a;
                boolean z = textItem.P1;
                PresetSetting presetSetting = new PresetSetting(z);
                j.j(str2, "itemId");
                if (z && zD0 && !myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str2, presetSetting))) {
                    return true;
                }
                return false;
            case 23:
                return o(zD0, textItem.a, textItem.j2, new myobfuscated.p051By.a(textItem.d0));
            default:
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x005c A[RETURN] */
    public static final boolean n(String str, ColorSetting colorSetting, ColorSetting colorSetting2, boolean z) {
        Resource resource;
        Integer num;
        Integer num2;
        j.j(str, "itemId");
        if (!j.e(colorSetting, colorSetting2)) {
            if (!z || ((colorSetting2 != null && (num2 = colorSetting2.a) != null && -16777216 == num2.intValue()) || (colorSetting2 != null && (num = colorSetting2.a) != null && -1 == num.intValue()))) {
                if (myobfuscated.p890fD.a.E((colorSetting2 == null || (resource = colorSetting2.b) == null) ? null : Boolean.valueOf(resource.t()))) {
                    if (!myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str, colorSetting2))) {
                        return true;
                    }
                }
            } else if (!myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str, colorSetting2))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean o(boolean z, String str, Object obj, Object obj2) {
        j.j(str, "id");
        return (j.e(obj, obj2) || myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(str, obj2)) || !z) ? false : true;
    }

    public static final void p(ImageView imageView, myobfuscated.Qk0.c cVar) {
        imageView.setOnClickListener(new myobfuscated.p2336zZ.a(new myobfuscated.H9.b(17, cVar)));
    }
}
