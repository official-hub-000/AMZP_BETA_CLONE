package com.picsart.studio.editor.tools.addobjects.collage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Size;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.grid.data.CellPlacement;
import com.picsart.editor.addobjects.core.items.grid.data.CellScale;
import com.picsart.editor.addobjects.core.items.grid.data.ShapeCellData;
import com.picsart.studio.R;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import myobfuscated.CF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1643pq.h;
import myobfuscated.p368Rz.b;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static List a(c cVar, String str, Size size, List list, myobfuscated.p1854sq.a aVar, b bVar) {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(list, "ids");
        j.j(emptyList, ResourceSourceContainer.KEY_SOURCES);
        j.j(aVar, "extractorManager");
        List shapes = cVar.getShapes();
        return (shapes == null || shapes.isEmpty()) ? b(cVar.getPaths(), str, size, list, emptyList, bVar) : c(cVar.getShapes(), str, size, list, emptyList, bVar, aVar);
    }

    public static final List b(List list, String str, Size size, List list2, List list3, b bVar) {
        try {
            Regex regex = new Regex("-?\\d+\\.?\\d*");
            ArrayList arrayList = null;
            if (list != null) {
                List list4 = list;
                ArrayList arrayList2 = new ArrayList(w.s0(list4, 10));
                int i = 0;
                for (Object obj : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        l.n0();
                        throw null;
                    }
                    List listA0 = kotlin.sequences.a.A0(kotlin.sequences.a.w0(Regex.findAll$default(regex, (String) obj, 0, 2, null), new g(18)));
                    ArrayList arrayList3 = new ArrayList();
                    int iA = myobfuscated.Kk0.b.a(0, listA0.size() - 1, 2);
                    if (iA >= 0) {
                        int i3 = 0;
                        while (true) {
                            SPArrow.Companion.getClass();
                            arrayList3.add(myobfuscated.p1926tq.j.b().setXY(((Number) listA0.get(i3)).floatValue(), ((Number) listA0.get(i3 + 1)).floatValue()));
                            if (i3 == iA) {
                                break;
                            }
                            i3 += 2;
                        }
                    }
                    arrayList2.add(d(arrayList3, (String) ((i < 0 || i >= list3.size()) ? str : list3.get(i)), (String) u.R0(i, list2), null, size, bVar));
                    i = i2;
                }
                arrayList = arrayList2;
            }
            return arrayList == null ? EmptyList.INSTANCE : arrayList;
        } catch (Throwable unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            return EmptyList.INSTANCE;
        }
    }

    public static final List c(List list, String str, Size size, List list2, List list3, b bVar, myobfuscated.p1854sq.a aVar) {
        ArrayList arrayList = null;
        if (list != null) {
            List list4 = list;
            ArrayList arrayList2 = new ArrayList(w.s0(list4, 10));
            int i = 0;
            for (Object obj : list4) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                h hVar = (h) obj;
                String path = hVar.getPath();
                CellPlacement cellPlacement = hVar.getPlacement() == GridCellPlacement.FREE ? CellPlacement.FREE : CellPlacement.FIXED;
                CellScale cellScale = hVar.getScale() == GridCellScale.FREE ? CellScale.FREE : CellScale.FIXED;
                Pair pairA = aVar.a(hVar.getGravityCenter());
                SPArrow.Companion.getClass();
                ShapeCellData shapeCellData = new ShapeCellData(path, cellScale, cellPlacement, myobfuscated.p1926tq.j.b().setXY(((Number) pairA.getFirst()).floatValue(), ((Number) pairA.getSecond()).floatValue()), null);
                Object obj2 = (i < 0 || i >= list3.size()) ? str : list3.get(i);
                arrayList2.add(d(EmptyList.INSTANCE, (String) obj2, (String) u.R0(i, list2), shapeCellData, size, bVar));
                i = i2;
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public static final GridCell d(List list, String str, String str2, ShapeCellData shapeCellData, Size size, b bVar) {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(d.J().getResources(), R.drawable.ic_menu_add_photo_bitmap);
        GridCell gridCell = shapeCellData != null ? new GridCell(shapeCellData, size, bitmapDecodeResource) : new GridCell(list, size, bitmapDecodeResource);
        gridCell.g2.setColor(0);
        gridCell.V1(str);
        if (str2 != null) {
            gridCell.a = str2;
        }
        gridCell.w = new myobfuscated.p080Dh.g(bVar, 5);
        return gridCell;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:67:0x01df  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [com.picsart.studio.common.selection.Resource] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Integer] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00ff -> B:39:0x0110). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(java.util.List r26, java.util.List r27, com.picsart.studio.editor.tools.layers.A r28, java.lang.String r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.collage.a.e(java.util.List, java.util.List, com.picsart.studio.editor.tools.layers.A, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:52:0x019e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x010f -> B:40:0x0119). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0199 -> B:51:0x019a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(java.util.List r18, java.util.List r19, boolean r20, com.picsart.studio.editor.tools.layers.A r21, java.lang.String r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.collage.a.f(java.util.List, java.util.List, boolean, com.picsart.studio.editor.tools.layers.A, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final F g(List list, ImageItemData imageItemData, int i, Runnable runnable) {
        j.j(list, "cells");
        if (list.size() <= i) {
            C4261s c4261s = new C4261s();
            c4261s.Y(myobfuscated.Ck0.w.a);
            return c4261s;
        }
        ((GridCell) list.get(i)).I2 = true;
        ((GridCell) list.get(i)).v1.add(runnable);
        ((GridCell) list.get(i)).p = imageItemData.h;
        return ((GridCell) list.get(i)).u5(imageItemData, true, null);
    }
}
