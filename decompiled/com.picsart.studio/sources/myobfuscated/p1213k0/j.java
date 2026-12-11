package myobfuscated.p1213k0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.Size;
import androidx.compose.ui.a;
import androidx.fragment.app.FragmentActivity;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.collage.ControlItem;
import com.picsart.editor.addobjects.core.items.collage.ControlPoint;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.grid.data.CellPlacement;
import com.picsart.editor.addobjects.core.items.grid.data.CellScale;
import com.picsart.editor.addobjects.core.items.grid.data.ShapeCellData;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.editor.addobjects.core.items.shape.PathViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapePathProperties;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.editor.integration.model.common.StrokePathType;
import com.picsart.editor.integration.model.common.collage.PolygonControl$Target$Vertex$MoveLaw;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.data.BrushData;
import com.picsart.masker.data.ShapeMaskData;
import com.picsart.masker.data.ShapeScale;
import com.picsart.masker.history.History;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineJoin;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.subscription.TextProcessorParam;
import com.unity3d.services.UnityAdsConstants;
import com.wrapper.d;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CB.C3055d;
import myobfuscated.CB.C3059h;
import myobfuscated.CB.C3060i;
import myobfuscated.CB.t;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.F.V;
import myobfuscated.Ik0.e;
import myobfuscated.L10.b;
import myobfuscated.Qk0.c;
import myobfuscated.ZA.h;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p1275kl0.i;
import myobfuscated.p1275kl0.m;
import myobfuscated.p1298l60.C4648b;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.D4;
import myobfuscated.p1298l60.F3;
import myobfuscated.p1545oM.X;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2071vv.C;
import myobfuscated.p2172xB.n;
import myobfuscated.p2172xB.o;
import myobfuscated.p2172xB.p;
import myobfuscated.p2172xB.q;
import myobfuscated.p2243yB.f;
import myobfuscated.p2243yB.g;
import myobfuscated.p2243yB.k;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class j {
    public static /* synthetic */ boolean A(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, m mVar, i iVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(mVar, iVar, null)) {
            if (atomicReferenceFieldUpdater.get(mVar) != iVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean B(b bVar) {
        return bVar != null;
    }

    public static /* synthetic */ void F(d dVar, FragmentActivity fragmentActivity, F3 f3, int i) {
        if ((i & 2) != 0) {
            f3 = null;
        }
        dVar.s(fragmentActivity, f3, null);
    }

    public static boolean a(l lVar, c cVar) {
        return ((Boolean) cVar.invoke(lVar)).booleanValue();
    }

    public static boolean b(com.picsart.payment.impl.subscription.data.d dVar) {
        return !dVar.h().a;
    }

    public static m c(m mVar, m mVar2) {
        return mVar2 == k.a ? mVar : new a(mVar, mVar2);
    }

    public static Boolean d(C4648b c4648b, String str) {
        return e.a(c4648b.b.c(str, false));
    }

    public static /* synthetic */ Object f(com.picsart.subscription.widgets.ui.c cVar, String str, String str2, D4 d4, C4686h1 c4686h1, Map map, String str3, Integer num, List list, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            d4 = null;
        }
        if ((i & 128) != 0) {
            list = null;
        }
        return cVar.a(str, str2, d4, c4686h1, map, str3, num, list, continuationImpl);
    }

    public static TextProcessorParam g(com.picsart.subscription.widgets.ui.c cVar, String str, String str2, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return myobfuscated.T9.c.d(cVar.a, str, str2, continuationImpl, 12);
    }

    public static Object h(com.picsart.file.manager.impl.a aVar, String str, File file, String str2, ContinuationImpl continuationImpl) {
        myobfuscated.FB.a aVar2 = new myobfuscated.FB.a(29);
        aVar.getClass();
        return file.exists() ? new myobfuscated.MM.b(file) : aVar.a(file, str, str2, continuationImpl, aVar2);
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:135:0x0309  */
    /* JADX WARN: Code duplicated, block: B:157:0x0411  */
    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v19, types: [android.graphics.RectF] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3, types: [myobfuscated.ZA.g] */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [myobfuscated.AB.g] */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v2, types: [myobfuscated.xB.o] */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [com.picsart.masker.MaskEditor] */
    /* JADX WARN: Type inference failed for: r7v21 */
    public static C3055d j(CollageItem collageItem, MaskEditor maskEditor, int i, int i2, float f) throws Throwable {
        Throwable th;
        List list;
        o oVarO;
        ?? gVar;
        ?? r10;
        ?? O;
        ?? r7;
        Resource resource;
        String strV;
        Resource resource2;
        boolean z;
        ArrayList arrayList;
        String string;
        SPArrow sPArrow;
        String str;
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLawA;
        MaskEditor maskEditor2 = maskEditor;
        ArrayList<GridCell> arrayList2 = collageItem.i1;
        C3055d c3055d = new C3055d();
        c3055d.j0(collageItem.a);
        myobfuscated.p1323lX.c cVar = collageItem.c1;
        String strC = cVar != null ? cVar.getLayoutName() : null;
        double d = ((double) collageItem.e1) / ((double) collageItem.d1);
        ArrayList arrayList3 = collageItem.j1;
        if (arrayList3 != null) {
            ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                List<ControlItem> controlItems = ((ControlPoint) it.next()).getControlItems();
                ArrayList arrayList5 = new ArrayList(w.s0(controlItems, 10));
                for (ControlItem controlItem : controlItems) {
                    String rule = controlItem.getRule();
                    if (rule != null) {
                        PolygonControl$Target$Vertex$MoveLaw.Companion.getClass();
                        polygonControl$Target$Vertex$MoveLawA = g.a(rule);
                        if (polygonControl$Target$Vertex$MoveLawA == null) {
                            polygonControl$Target$Vertex$MoveLawA = PolygonControl$Target$Vertex$MoveLaw.Free;
                        }
                    } else {
                        polygonControl$Target$Vertex$MoveLawA = PolygonControl$Target$Vertex$MoveLaw.Free;
                    }
                    arrayList5.add(polygonControl$Target$Vertex$MoveLawA == PolygonControl$Target$Vertex$MoveLaw.Free ? new f(controlItem.getCellIndex(), controlItem.getVertexIndex()) : new myobfuscated.p2243yB.i(controlItem.getCellIndex(), controlItem.getVertexIndex(), polygonControl$Target$Vertex$MoveLawA));
                }
                arrayList4.add(new k(arrayList5));
            }
            th = null;
            list = arrayList4;
        } else {
            th = null;
            list = null;
        }
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        List list2 = list;
        ArrayList arrayList6 = new ArrayList(w.s0(arrayList2, 10));
        for (GridCell gridCell : arrayList2) {
            ShapeCellData shapeCellData = gridCell.e2;
            if (shapeCellData == null || (str = shapeCellData.a) == null) {
                z = true;
                StringBuilder sb = new StringBuilder();
                int i3 = 0;
                for (Object obj : gridCell.T1) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        l.n0();
                        throw th;
                    }
                    SPArrow sPArrow2 = (SPArrow) obj;
                    sb.append(i3 == 0 ? "M" : "L");
                    sb.append(sPArrow2.getX() / gridCell.E2);
                    sb.append(" ");
                    sb.append(sPArrow2.getY() / gridCell.D2);
                    sb.append(" ");
                    arrayList2 = arrayList2;
                    i3 = i4;
                }
                arrayList = arrayList2;
                sb.append("Z");
                string = sb.toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
            } else {
                z = true;
                string = u.z0(u.z0(u.z0(str, "E", "Z", false), "C1", "Q", false), "C2", "C", false);
                arrayList = arrayList2;
            }
            String str2 = string;
            boolean z2 = !gridCell.s5();
            ShapeCellData shapeCellData2 = gridCell.e2;
            ?? gVar2 = (shapeCellData2 == null || (sPArrow = shapeCellData2.d) == null) ? th : new myobfuscated.ZA.g(sPArrow.getX(), sPArrow.getY());
            ShapeCellData shapeCellData3 = gridCell.e2;
            arrayList6.add(new myobfuscated.p2243yB.b(z2, str2, str2, gVar2, "", "", (shapeCellData3 != null ? shapeCellData3.b : th) != CellScale.FIXED ? z : false, (shapeCellData3 != null ? shapeCellData3.c : th) != CellPlacement.FIXED ? z : false));
            strC = strC;
            arrayList2 = arrayList;
            d = d;
        }
        ArrayList arrayList7 = arrayList2;
        String str3 = strC;
        double d2 = d;
        myobfuscated.p1323lX.c cVar2 = collageItem.c1;
        myobfuscated.p2243yB.e eVar = new myobfuscated.p2243yB.e(str3, d2, false, list2, arrayList6, myobfuscated.p890fD.a.E(cVar2 != null ? Boolean.valueOf(cVar2.getIsPaid()) : th));
        List listH1 = myobfuscated.Dk0.u.H1(arrayList7);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj2 : listH1) {
            if (((GridCell) obj2).t5()) {
                arrayList8.add(obj2);
            }
        }
        ArrayList arrayList9 = new ArrayList(w.s0(arrayList8, 10));
        int i5 = 0;
        ?? r16 = th;
        for (Object obj3 : arrayList8) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                ?? r11 = r16;
                l.n0();
                throw r11;
            }
            GridCell gridCell2 = (GridCell) obj3;
            Float f2 = gridCell2.k1;
            float fFloatValue = f2 != null ? f2.floatValue() : 1.0f;
            CellImage cellImageF5 = gridCell2.f5();
            String str4 = gridCell2.a;
            ImageItemData imageItemData = gridCell2.i1;
            if (imageItemData == null || (resource2 = imageItemData.B) == null) {
                gVar = r16;
            } else {
                String strO = resource2.o();
                String str5 = strO == null ? "" : strO;
                String strD = resource2.D();
                String str6 = strD == null ? "" : strD;
                String strB = resource2.B();
                String str7 = strB == null ? "" : strB;
                String strJ = resource2.j();
                gVar = new myobfuscated.AB.g(str5, str6, str7, strJ == null ? "" : strJ, resource2.t(), null);
            }
            ImageItemData imageItemData2 = gridCell2.i1;
            myobfuscated.AB.b bVar = new myobfuscated.AB.b((myobfuscated.AB.g) gVar, (String) ((imageItemData2 == null || (resource = imageItemData2.B) == null || (strV = resource.v()) == null || gridCell2.k1 == null) ? r16 : strV), (myobfuscated.AB.c) null, gridCell2.t4(), (int) (gridCell2.getE1() * fFloatValue), (int) (gridCell2.getD1() * fFloatValue), 16);
            C3055d c3055d2 = c3055d;
            myobfuscated.ZA.g gVar3 = new myobfuscated.ZA.g(cellImageF5.getCom.ironsource.X3.i.L java.lang.String().x, cellImageF5.getCom.ironsource.X3.i.L java.lang.String().y);
            double dM = ((double) cellImageF5.m()) * ((double) fFloatValue);
            double d3 = gridCell2.L.f;
            C3059h c3059h = new C3059h(cellImageF5.getVerticalFlipped(), cellImageF5.getHorizontalFlipped());
            int iA1 = gridCell2.a1();
            String strD0 = gridCell2.D0();
            MaskEditor maskEditorJ = s.j(gridCell2.g0);
            if (maskEditorJ == null) {
                r10 = r16;
                O = r10;
            } else {
                History history = maskEditorJ.R;
                if (history != null) {
                    r7 = maskEditorJ;
                    if (!history.D()) {
                        r7 = r16;
                    }
                } else {
                    r7 = r16;
                }
                if (r7 != 0) {
                    r10 = r16;
                    O = o(r7, r10);
                } else {
                    r10 = r16;
                    O = r10;
                }
            }
            arrayList9.add(new myobfuscated.p2243yB.c(str4, bVar, i5, gVar3, dM, d3, c3059h, iA1, strD0, O));
            i5 = i6;
            r16 = r10;
            c3055d = c3055d2;
        }
        C3055d c3055d3 = c3055d;
        c3055d3.l = new myobfuscated.p2243yB.d(eVar, arrayList9, false, new myobfuscated.p2243yB.a(collageItem.k1, collageItem.l1, collageItem.m1));
        myobfuscated.p2316zB.a aVarQ = q(collageItem, f);
        double d4 = i;
        double d5 = i2;
        myobfuscated.ZA.l lVar = new myobfuscated.ZA.l(d4, d5);
        myobfuscated.ZA.g gVar4 = aVarQ.a;
        myobfuscated.ZA.g gVar5 = new myobfuscated.ZA.g(gVar4.a / d4, gVar4.b / d5);
        myobfuscated.ZA.g gVar6 = aVarQ.d;
        double d6 = gVar6.a / gVar6.b;
        Double dValueOf = Double.valueOf(d6);
        if (Double.isNaN(d6)) {
            dValueOf = null;
        }
        double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 1.0d;
        double dB = lVar.b();
        myobfuscated.ZA.l lVar2 = aVarQ.c;
        c3055d3.k = new myobfuscated.p2316zB.d(gVar5, myobfuscated.WS.b.X(aVarQ.b), new myobfuscated.ZA.l((lVar2.a * dDoubleValue) * gVar6.a, lVar2.b * gVar6.b).b() / dB, dDoubleValue);
        c3055d3.h = ((double) collageItem.D) / 255.0d;
        c3055d3.i0(myobfuscated.p890fD.d.d0(collageItem.D0()));
        c3055d3.e = !collageItem.j;
        c3055d3.f = collageItem.l;
        c3055d3.i = l(collageItem, myobfuscated.p890fD.d.i0(c3055d3, aVarQ));
        c3055d3.m = p(collageItem, C.c(aVarQ, collageItem.c4()));
        if (maskEditor2 == null) {
            oVarO = null;
        } else {
            History history2 = maskEditor2.R;
            if (history2 == null || !history2.D()) {
                maskEditor2 = null;
            }
            if (maskEditor2 != null) {
                oVarO = o(maskEditor2, null);
            } else {
                oVarO = null;
            }
        }
        c3055d3.j = oVarO;
        return c3055d3;
    }

    public static C3060i k(com.picsart.studio.editor.history.data.b bVar, Size size) {
        myobfuscated.ZA.g gVar;
        myobfuscated.AB.g gVar2;
        myobfuscated.ZA.g gVarC;
        o oVar;
        ArrayList arrayList;
        Float h;
        Float w;
        Bitmap bitmap = bVar.k;
        if (bitmap != null) {
            double dSqrt = Math.sqrt((((double) size.getHeight()) * ((double) size.getHeight())) + (((double) size.getWidth()) * ((double) size.getWidth()))) * ((double) bVar.getDiagonalScale());
            float width = bitmap.getWidth() / bitmap.getHeight();
            Float fW = bVar.getAspectScaleRatio();
            double dFloatValue = width * (fW != null ? fW.floatValue() : 1.0f);
            double dSqrt2 = dSqrt / ((double) ((float) Math.sqrt(((float) Math.pow(dFloatValue, 2)) + 1)));
            gVar = new myobfuscated.ZA.g(((dFloatValue * dSqrt2) / ((double) bitmap.getWidth())) * ((double) (bVar.getHorizontalFlipped() ? -1 : 1)), (dSqrt2 / ((double) bitmap.getHeight())) * ((double) (bVar.getVerticalFlipped() ? -1 : 1)));
        } else {
            gVar = null;
        }
        C3060i c3060i = new C3060i();
        String strE = bVar.getId();
        if (strE == null) {
            strE = myobfuscated.S6.a.k("toString(...)");
        }
        c3060i.c = strE;
        c3060i.i0(myobfuscated.p890fD.d.d0(bVar.getBlendMode()));
        c3060i.h = ((double) bVar.getOpacity()) / 100.0d;
        Resource resourceJ = bVar.getResource();
        if (resourceJ != null) {
            String strO = resourceJ.o();
            myobfuscated.Rk0.j.i(strO, "getResourceId(...)");
            String strB = resourceJ.B();
            myobfuscated.Rk0.j.i(strB, "getSourceType(...)");
            String strD = resourceJ.D();
            myobfuscated.Rk0.j.i(strD, "getType(...)");
            String strJ = resourceJ.j();
            myobfuscated.Rk0.j.i(strJ, "getPackageId(...)");
            gVar2 = new myobfuscated.AB.g(strO, strB, strD, strJ, resourceJ.t(), null);
        } else {
            gVar2 = null;
        }
        Resource resourceJ2 = bVar.getResource();
        String strV = resourceJ2 != null ? resourceJ2.v() : null;
        Bitmap bitmap2 = bVar.k;
        int width2 = bitmap2 != null ? bitmap2.getWidth() : 0;
        Bitmap bitmap3 = bVar.k;
        c3060i.k = new myobfuscated.AB.b(gVar2, strV, (myobfuscated.AB.c) null, bitmap2, width2, bitmap3 != null ? bitmap3.getHeight() : 0, 20);
        PointF pointFH = bVar.getCom.ironsource.X3.i.L java.lang.String();
        if (pointFH != null) {
            gVarC = new myobfuscated.ZA.g(((double) pointFH.x) - 0.5d, ((double) pointFH.y) - 0.5d);
        } else {
            myobfuscated.ZA.g.Companion.getClass();
            gVarC = myobfuscated.ZA.f.c();
        }
        if (gVar == null) {
            gVar = new myobfuscated.ZA.g(1.0d, 1.0d);
        }
        c3060i.d = new myobfuscated.p2316zB.e(gVarC, gVar, bVar.getRotation());
        if (bVar.getShadowColor() != null) {
            myobfuscated.p2316zB.e eVar = c3060i.d;
            Bitmap bitmap4 = bVar.k;
            double width3 = bitmap4 != null ? bitmap4.getWidth() : 0.0d;
            Bitmap bitmap5 = bVar.k;
            myobfuscated.ZA.g gVar3 = (myobfuscated.ZA.g) ((V) myobfuscated.p890fD.d.i0(c3060i, eVar.e0(new myobfuscated.ZA.l(width3, bitmap5 != null ? bitmap5.getHeight() : 0.0d), new myobfuscated.ZA.l(size.getWidth(), size.getHeight()))).b).a.invoke(new myobfuscated.ZA.g(bVar.getShadowOffsetX(), bVar.getShadowOffsetY()));
            myobfuscated.ZA.g gVar4 = new myobfuscated.ZA.g(gVar3.a, gVar3.b);
            double dQ = (((double) bVar.getShadowAmount()) * ((double) 0.4f)) / ((double) 5.12f);
            float fW2 = bVar.getShadowOpacity() / 100.0f;
            int color = Color.parseColor("#" + bVar.getShadowColor());
            c3060i.i = new myobfuscated.CB.s(gVar4, dQ, fW2, new q((color >> 16) & 255, (color >> 8) & 255, color & 255));
        }
        BrushData brushDataC = bVar.getBrushData();
        if (brushDataC != null) {
            boolean zE = brushDataC.getInverted();
            String strG = brushDataC.getMaskPath();
            Bitmap bitmap6 = brushDataC.g;
            int width4 = bitmap6 != null ? bitmap6.getWidth() : 0;
            Bitmap bitmap7 = brushDataC.g;
            myobfuscated.AB.b bVar2 = new myobfuscated.AB.b((myobfuscated.AB.g) null, strG, (myobfuscated.AB.c) null, bitmap6, width4, bitmap7 != null ? bitmap7.getHeight() : 0, 16);
            List listO = brushDataC.getShapes();
            if (listO != null) {
                List<ShapeMaskData> list = listO;
                ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
                for (ShapeMaskData shapeMaskData : list) {
                    Resource resourceD = shapeMaskData.getResource();
                    String strO2 = resourceD != null ? resourceD.o() : null;
                    Resource resourceD2 = shapeMaskData.getResource();
                    String strV2 = resourceD2 != null ? resourceD2.v() : null;
                    PointF pointFB = shapeMaskData.getCenter();
                    double d = pointFB != null ? pointFB.x : 0.0d;
                    PointF pointFB2 = shapeMaskData.getCenter();
                    myobfuscated.ZA.g gVar5 = new myobfuscated.ZA.g(d, pointFB2 != null ? pointFB2.y : 0.0d);
                    ShapeScale shapeScaleG = shapeMaskData.getScale();
                    double dFloatValue2 = (shapeScaleG == null || (w = shapeScaleG.getW()) == null) ? 1.0d : w.floatValue();
                    ShapeScale shapeScaleG2 = shapeMaskData.getScale();
                    arrayList2.add(new p(strO2, strV2, gVar5, new myobfuscated.ZA.l(dFloatValue2, (shapeScaleG2 == null || (h = shapeScaleG2.getH()) == null) ? 1.0d : h.floatValue()), shapeMaskData.getRotation(), new C3059h(shapeMaskData.getIsFlippedVertically(), shapeMaskData.getIsFlippedHorizontally()), shapeMaskData.getIsFilled()));
                }
                arrayList = arrayList2;
            } else {
                arrayList = null;
            }
            RectF rectFH = brushDataC.getMaskRect();
            C5324i c5324i = rectFH != null ? new C5324i(new h(new myobfuscated.ZA.g(rectFH.left, rectFH.top), new myobfuscated.ZA.l(rectFH.width(), rectFH.height())), 29) : null;
            List listI = brushDataC.getMaskType();
            oVar = new o(zE, bVar2, arrayList, c5324i, listI != null ? new myobfuscated.AR.a((String) myobfuscated.Dk0.u.Z0(listI), 19) : null, brushDataC.g, null);
        } else {
            oVar = null;
        }
        c3060i.j = oVar;
        return c3060i;
    }

    public static myobfuscated.CB.s l(MaskedItem maskedItem, myobfuscated.p2080w2.c cVar) {
        myobfuscated.Rk0.j.j(maskedItem, "maskedItem");
        myobfuscated.Rk0.j.j(cVar, "shadowValueConverter");
        if (!maskedItem.C0) {
            maskedItem = null;
        }
        if (maskedItem == null) {
            return null;
        }
        myobfuscated.ZA.g gVar = (myobfuscated.ZA.g) ((V) cVar.b).a.invoke(new myobfuscated.ZA.g(maskedItem.A0, maskedItem.B0));
        myobfuscated.ZA.g gVar2 = new myobfuscated.ZA.g(gVar.a, gVar.b);
        double d = (((double) maskedItem.z0) * ((double) 0.4f)) / ((double) 5.12f);
        float f = maskedItem.I0 / 255.0f;
        int i = maskedItem.y0;
        return new myobfuscated.CB.s(gVar2, d, f, new q((i >> 16) & 255, (i >> 8) & 255, i & 255));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0127  */
    /* JADX WARN: Code duplicated, block: B:84:0x0203  */
    public static t m(ShapeItem shapeItem, MaskEditor maskEditor, int i, int i2, float f) {
        o oVarO;
        myobfuscated.AB.b bVar;
        myobfuscated.p2172xB.c cVar;
        n nVar;
        GradientViewData gradientViewData;
        Resource resource;
        MaskEditor maskEditor2 = maskEditor;
        t tVar = new t();
        tVar.j0(shapeItem.a);
        ShapeViewData shapeViewData = shapeItem.W0;
        if (shapeViewData != null) {
            tVar.k = new myobfuscated.AB.g(String.valueOf(shapeViewData.a), "shape", "", shapeViewData.b, shapeViewData.c, shapeViewData.d);
            List<PathViewData> list = shapeViewData.e;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            for (PathViewData pathViewData : list) {
                ShapePathProperties shapePathProperties = (ShapePathProperties) shapeItem.b1.e.get(pathViewData.a);
                String str = pathViewData.a;
                String str2 = pathViewData.b;
                int i3 = pathViewData.d;
                if (shapePathProperties == null || (resource = shapePathProperties.e) == null) {
                    bVar = null;
                } else {
                    if (shapePathProperties.f != 2 || !shapePathProperties.b) {
                        resource = null;
                    }
                    if (resource != null) {
                        String strO = resource.o();
                        myobfuscated.Rk0.j.i(strO, "getResourceId(...)");
                        String strD = resource.D();
                        myobfuscated.Rk0.j.i(strD, "getType(...)");
                        String strB = resource.B();
                        myobfuscated.Rk0.j.i(strB, "getSourceType(...)");
                        myobfuscated.AB.g gVar = new myobfuscated.AB.g(strO, strD, strB, shapeViewData.b, resource.t(), null);
                        Resource resource2 = shapePathProperties.e;
                        String strV = resource2 != null ? resource2.v() : null;
                        Bitmap bitmap = shapePathProperties.d;
                        int width = bitmap != null ? bitmap.getWidth() : 0;
                        Bitmap bitmap2 = shapePathProperties.d;
                        bVar = new myobfuscated.AB.b(gVar, strV, (myobfuscated.AB.c) null, bitmap, width, bitmap2 != null ? bitmap2.getHeight() : 0, 16);
                    } else {
                        bVar = null;
                    }
                }
                if (shapePathProperties != null) {
                    Integer numValueOf = Integer.valueOf(shapePathProperties.i);
                    int i4 = shapePathProperties.f;
                    if ((i4 == 1 && shapePathProperties.c) || (i4 == 2 && shapePathProperties.b)) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        cVar = new myobfuscated.p2172xB.c((iIntValue >> 16) & 255, (iIntValue >> 8) & 255, iIntValue & 255, ((iIntValue >> 24) & 255) / 255.0f);
                    } else {
                        cVar = null;
                    }
                } else {
                    cVar = null;
                }
                if (shapePathProperties == null || (gradientViewData = shapePathProperties.j) == null) {
                    nVar = null;
                } else {
                    if (shapePathProperties.f != 1 || !shapePathProperties.c) {
                        gradientViewData = null;
                    }
                    if (gradientViewData != null) {
                        nVar = (n) myobfuscated.p1252kX.c.a.b(gradientViewData);
                    } else {
                        nVar = null;
                    }
                }
                arrayList.add(new myobfuscated.CB.u(str, str2, i3, new myobfuscated.p2172xB.h(bVar, cVar, nVar)));
            }
            tVar.l = arrayList;
        }
        tVar.m = shapeItem.b1.c;
        double d = i;
        double d2 = i2;
        tVar.o = new myobfuscated.ZA.l(d, d2);
        myobfuscated.p2316zB.a aVarQ = q(shapeItem, f);
        myobfuscated.ZA.l lVar = new myobfuscated.ZA.l(d, d2);
        SimpleTransform simpleTransform = shapeItem.L;
        boolean z = simpleTransform.e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = simpleTransform.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        tVar.o = aVarQ.c.h(lVar);
        myobfuscated.ZA.g gVar2 = aVarQ.a;
        myobfuscated.ZA.g gVar3 = aVarQ.d;
        double d3 = aVarQ.b;
        myobfuscated.ZA.g gVarI = gVar2.i(lVar);
        myobfuscated.ZA.g.Companion.getClass();
        tVar.d = new myobfuscated.p2316zB.e(gVarI.f(myobfuscated.ZA.f.b()), new myobfuscated.ZA.g(gVar3.a * (z2 ? -1.0d : 1.0d), gVar3.b * (z ? -1.0d : 1.0d)), myobfuscated.WS.b.X(d3));
        tVar.h = ((double) shapeItem.D) / 255.0d;
        tVar.i0(myobfuscated.p890fD.d.d0(shapeItem.D0()));
        tVar.e = !shapeItem.j;
        tVar.f = shapeItem.l;
        tVar.i = l(shapeItem, myobfuscated.p890fD.d.i0(tVar, aVarQ));
        tVar.n = p(shapeItem, C.c(aVarQ, shapeItem.c4()));
        if (maskEditor2 == null) {
            oVarO = null;
        } else {
            History history = maskEditor2.R;
            if (history == null || !history.D()) {
                maskEditor2 = null;
            }
            if (maskEditor2 != null) {
                oVarO = o(maskEditor2, shapeItem.V2());
            } else {
                oVarO = null;
            }
        }
        tVar.j = oVarO;
        return tVar;
    }

    /* JADX WARN: Failed to calculate best type for var: r2v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v16 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v31 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static myobfuscated.CB.B n(com.picsart.editor.addobjects.core.items.text.TextItem r46, com.picsart.masker.MaskEditor r47, int r48, int r49, float r50) {
        /*
            Method dump skipped, instruction units count: 1407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1213k0.j.n(com.picsart.editor.addobjects.core.items.text.TextItem, com.picsart.masker.MaskEditor, int, int, float):myobfuscated.CB.B");
    }

    public static o o(MaskEditor maskEditor, RectF rectF) {
        boolean z;
        myobfuscated.AB.b bVar;
        ArrayList arrayList;
        String strG;
        List<ShapeMaskData> listH0;
        Float h;
        Float w;
        Bitmap bitmap = maskEditor.S;
        Bitmap bitmapZ = bitmap != null ? AbstractC4126c.Z(bitmap) : null;
        History history = maskEditor.R;
        boolean z2 = history != null && history.F();
        myobfuscated.AB.b bVar2 = new myobfuscated.AB.b((myobfuscated.AB.g) null, (String) null, (myobfuscated.AB.c) null, bitmapZ, bitmapZ != null ? bitmapZ.getWidth() : 0, bitmapZ != null ? bitmapZ.getHeight() : 0, 16);
        AbstractShapeTool abstractShapeTool = maskEditor.N;
        if (abstractShapeTool == null || (listH0 = abstractShapeTool.h0()) == null) {
            z = z2;
            bVar = bVar2;
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(w.s0(listH0, 10));
            for (ShapeMaskData shapeMaskData : listH0) {
                Resource resourceD = shapeMaskData.getResource();
                String strO = resourceD != null ? resourceD.o() : null;
                Resource resourceD2 = shapeMaskData.getResource();
                String strV = resourceD2 != null ? resourceD2.v() : null;
                PointF pointFB = shapeMaskData.getCenter();
                double d = pointFB != null ? pointFB.x : 0.0d;
                PointF pointFB2 = shapeMaskData.getCenter();
                myobfuscated.ZA.g gVar = new myobfuscated.ZA.g(d, pointFB2 != null ? pointFB2.y : 0.0d);
                ShapeScale shapeScaleG = shapeMaskData.getScale();
                double dFloatValue = 1.0d;
                double dFloatValue2 = (shapeScaleG == null || (w = shapeScaleG.getW()) == null) ? 1.0d : w.floatValue();
                ShapeScale shapeScaleG2 = shapeMaskData.getScale();
                if (shapeScaleG2 != null && (h = shapeScaleG2.getH()) != null) {
                    dFloatValue = h.floatValue();
                }
                arrayList2.add(new p(strO, strV, gVar, new myobfuscated.ZA.l(dFloatValue2, dFloatValue), shapeMaskData.getRotation(), new C3059h(shapeMaskData.getIsFlippedVertically(), shapeMaskData.getIsFlippedHorizontally()), shapeMaskData.getIsFilled()));
                bVar2 = bVar2;
                z2 = z2;
            }
            z = z2;
            bVar = bVar2;
            arrayList = arrayList2;
        }
        C5324i c5324i = rectF != null ? new C5324i(new h(new myobfuscated.ZA.g(rectF.left, rectF.top), new myobfuscated.ZA.l(rectF.width(), rectF.height())), 29) : null;
        History history2 = maskEditor.R;
        return new o(z, bVar, arrayList, c5324i, (history2 == null || (strG = history2.G()) == null) ? null : new myobfuscated.AR.a(strG, 19), bitmapZ, null);
    }

    public static myobfuscated.p2172xB.t p(ImageItem imageItem, myobfuscated.p2080w2.c cVar) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        StrokeDetection strokeDetection = imageItem.R0;
        if (strokeDetection != null) {
            if (!strokeDetection.getC()) {
                strokeDetection = null;
            }
            if (strokeDetection != null) {
                StrokePathType strokePathType = StrokePathType.SOLID;
                double dDoubleValue = ((Number) ((V) cVar.b).a.invoke(Double.valueOf(strokeDetection.getN()))).doubleValue();
                LineCap lineCap = LineCap.ROUND;
                LineJoin lineJoin = LineJoin.ROUND;
                int iE0 = strokeDetection.getB();
                return new myobfuscated.p2172xB.t(l.O(new myobfuscated.p2172xB.w(strokePathType, dDoubleValue, lineCap, lineJoin, new myobfuscated.p2172xB.h(null, new myobfuscated.p2172xB.c((iE0 >> 16) & 255, (iE0 >> 8) & 255, iE0 & 255, ((iE0 >> 24) & 255) / 255.0f), null))));
            }
        }
        return null;
    }

    public static myobfuscated.p2316zB.a q(TransformingItem transformingItem, float f) {
        myobfuscated.Rk0.j.j(transformingItem, "transformingItem");
        float f2 = 2;
        PointF pointF = new PointF((transformingItem.getE1() / f2) - transformingItem.d2(), (transformingItem.getD1() / f2) - transformingItem.e2());
        PointF pointF2 = new PointF();
        transformingItem.L.h(pointF, pointF2);
        float f3 = pointF2.x * f;
        float f4 = pointF2.y * f;
        Float fValueOf = Float.valueOf(f3);
        if (Float.isNaN(f3)) {
            fValueOf = null;
        }
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        double dFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        Float fValueOf2 = Float.isNaN(f4) ? null : Float.valueOf(f4);
        if (fValueOf2 != null) {
            fFloatValue = fValueOf2.floatValue();
        }
        double d = f;
        return new myobfuscated.p2316zB.a(new myobfuscated.ZA.g(dFloatValue, fFloatValue), myobfuscated.WS.b.C(transformingItem.L.f), new myobfuscated.ZA.l(transformingItem.getE1(), transformingItem.getD1()), new myobfuscated.ZA.g(Math.abs(transformingItem.L.d) * d, Math.abs(transformingItem.L.e) * d));
    }

    public static Canvas s(Bitmap bitmap, Bitmap bitmap2, String str) {
        myobfuscated.Rk0.j.i(bitmap, str);
        return new Canvas(bitmap2);
    }

    public static History t(com.picsart.studio.editor.tool.remove.ui.g gVar) {
        return gVar.F4().i.R;
    }

    public static Object u(String str, Map map) {
        return map.get(new X(str));
    }

    public static String v(int i, int i2, String str) {
        return i + str + i2;
    }

    public static String w(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        return sb.toString();
    }

    public static void x(int i, int i2, int i3, int i4, int i5) {
        myobfuscated.p1518o2.C.E(i);
        myobfuscated.p1518o2.C.E(i2);
        myobfuscated.p1518o2.C.E(i3);
        myobfuscated.p1518o2.C.E(i4);
        myobfuscated.p1518o2.C.E(i5);
    }

    public static void y(String str, String str2, String str3) {
        myobfuscated.KL.a.a(str3, str + str2);
    }

    public static /* synthetic */ boolean z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, i iVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, iVar, null)) {
            if (atomicReferenceFieldUpdater.get(obj) != iVar) {
                return false;
            }
        }
        return true;
    }
}
