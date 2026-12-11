package com.picsart.studio.editor.tools.layers.layersdataloader.v3.item;

import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.collage.ControlPoint;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tools.layers.A;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CB.C3055d;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.l;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1144j00.E;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.m;
import myobfuscated.p2243yB.k;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final myobfuscated.p1854sq.a a;
    public final A b;

    public b(myobfuscated.p1854sq.a aVar, A a) {
        j.j(aVar, "extractorManager");
        this.a = aVar;
        this.b = a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:28:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[LOOP:0: B:15:0x006d->B:30:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00b5 -> B:24:0x00bb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.List r17, java.util.List r18, java.lang.String r19, myobfuscated.p1144j00.E r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            r16 = this;
            r0 = r21
            boolean r1 = r0 instanceof com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.CollageObjectLoader$applyCollageCellMasks$1
            if (r1 == 0) goto L17
            r1 = r0
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.CollageObjectLoader$applyCollageCellMasks$1 r1 = (com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.CollageObjectLoader$applyCollageCellMasks$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.label = r2
            r2 = r16
            goto L1e
        L17:
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.CollageObjectLoader$applyCollageCellMasks$1 r1 = new com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.CollageObjectLoader$applyCollageCellMasks$1
            r2 = r16
            r1.<init>(r2, r0)
        L1e:
            java.lang.Object r0 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r4 = r1.label
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L59
            if (r4 != r6) goto L51
            int r4 = r1.I$0
            java.lang.Object r7 = r1.L$8
            com.picsart.editor.addobjects.core.items.grid.GridCell r7 = (com.picsart.editor.addobjects.core.items.grid.GridCell) r7
            java.lang.Object r7 = r1.L$7
            myobfuscated.yB.c r7 = (myobfuscated.p2243yB.c) r7
            java.lang.Object r7 = r1.L$5
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r1.L$4
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r1.L$3
            myobfuscated.j00.E r8 = (myobfuscated.p1144j00.E) r8
            java.lang.Object r9 = r1.L$2
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r10 = r1.L$1
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r11 = r1.L$0
            java.util.List r11 = (java.util.List) r11
            kotlin.b.b(r0)
            goto Lbb
        L51:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L59:
            kotlin.b.b(r0)
            r0 = r17
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            r11 = r19
            r14 = r0
            r4 = r1
            r13 = r5
            r0 = r18
            r1 = r20
        L6d:
            boolean r7 = r14.hasNext()
            if (r7 == 0) goto Lc2
            java.lang.Object r7 = r14.next()
            myobfuscated.yB.c r7 = (myobfuscated.p2243yB.c) r7
            int r8 = r7.e
            java.lang.Object r8 = myobfuscated.Dk0.u.R0(r8, r0)
            r9 = r8
            com.picsart.editor.addobjects.core.items.grid.GridCell r9 = (com.picsart.editor.addobjects.core.items.grid.GridCell) r9
            if (r9 != 0) goto L85
            goto L6d
        L85:
            myobfuscated.E00.a r8 = new myobfuscated.E00.a
            myobfuscated.xB.o r7 = r7.l
            android.graphics.Bitmap r10 = r9.t4()
            java.lang.String r12 = r9.a
            r15 = r8
            r8 = r7
            r7 = r15
            r7.<init>(r8, r9, r10, r11, r12)
            r8 = 0
            r4.L$0 = r8
            r4.L$1 = r0
            r4.L$2 = r11
            r4.L$3 = r1
            r4.L$4 = r8
            r4.L$5 = r14
            r4.L$6 = r8
            r4.L$7 = r8
            r4.L$8 = r8
            r4.I$0 = r13
            r4.I$1 = r5
            r4.label = r6
            java.lang.Object r7 = r1.a(r7, r4)
            if (r7 != r3) goto Lb5
            return r3
        Lb5:
            r10 = r0
            r8 = r1
            r1 = r4
            r9 = r11
            r4 = r13
            r7 = r14
        Lbb:
            r13 = r4
            r14 = r7
            r11 = r9
            r0 = r10
            r4 = r1
            r1 = r8
            goto L6d
        Lc2:
            myobfuscated.Ck0.w r0 = myobfuscated.Ck0.w.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.b.a(java.util.List, java.util.List, java.lang.String, myobfuscated.j00.E, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(C3055d c3055d, CollageItem collageItem, myobfuscated.p2007uz.i iVar, List list, String str, E e, ContinuationImpl continuationImpl) {
        CollageObjectLoader$awaitToClearThumbnail$1 collageObjectLoader$awaitToClearThumbnail$1;
        List list2;
        CollageItem collageItem2;
        List list3;
        int i;
        myobfuscated.p2007uz.i iVar2;
        CollageItem collageItem3;
        if (continuationImpl instanceof CollageObjectLoader$awaitToClearThumbnail$1) {
            collageObjectLoader$awaitToClearThumbnail$1 = (CollageObjectLoader$awaitToClearThumbnail$1) continuationImpl;
            int i2 = collageObjectLoader$awaitToClearThumbnail$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageObjectLoader$awaitToClearThumbnail$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageObjectLoader$awaitToClearThumbnail$1 = new CollageObjectLoader$awaitToClearThumbnail$1(this, continuationImpl);
            }
        } else {
            collageObjectLoader$awaitToClearThumbnail$1 = new CollageObjectLoader$awaitToClearThumbnail$1(this, continuationImpl);
        }
        Object obj = collageObjectLoader$awaitToClearThumbnail$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = collageObjectLoader$awaitToClearThumbnail$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p2243yB.d dVar = c3055d.l;
            if (dVar != null && (list2 = dVar.d) != null) {
                collageObjectLoader$awaitToClearThumbnail$1.L$0 = null;
                collageObjectLoader$awaitToClearThumbnail$1.L$1 = collageItem;
                collageObjectLoader$awaitToClearThumbnail$1.L$2 = iVar;
                collageObjectLoader$awaitToClearThumbnail$1.L$3 = list;
                collageObjectLoader$awaitToClearThumbnail$1.L$4 = str;
                collageObjectLoader$awaitToClearThumbnail$1.L$5 = e;
                collageObjectLoader$awaitToClearThumbnail$1.L$6 = list2;
                collageObjectLoader$awaitToClearThumbnail$1.I$0 = 0;
                collageObjectLoader$awaitToClearThumbnail$1.label = 1;
                if (com.picsart.studio.editor.tools.addobjects.collage.a.e(list2, list, this.b, str, collageObjectLoader$awaitToClearThumbnail$1) != obj2) {
                    collageItem2 = collageItem;
                    list3 = list2;
                    i = 0;
                }
                return obj2;
            }
            return w.a;
        }
        if (i3 == 1) {
            i = collageObjectLoader$awaitToClearThumbnail$1.I$0;
            list3 = (List) collageObjectLoader$awaitToClearThumbnail$1.L$6;
            e = (E) collageObjectLoader$awaitToClearThumbnail$1.L$5;
            str = (String) collageObjectLoader$awaitToClearThumbnail$1.L$4;
            list = (List) collageObjectLoader$awaitToClearThumbnail$1.L$3;
            iVar = (myobfuscated.p2007uz.i) collageObjectLoader$awaitToClearThumbnail$1.L$2;
            collageItem2 = (CollageItem) collageObjectLoader$awaitToClearThumbnail$1.L$1;
            kotlin.b.b(obj);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar2 = (myobfuscated.p2007uz.i) collageObjectLoader$awaitToClearThumbnail$1.L$2;
            collageItem3 = (CollageItem) collageObjectLoader$awaitToClearThumbnail$1.L$1;
            kotlin.b.b(obj);
        }
        collageItem3.n = null;
        iVar2.V();
        return w.a;
        myobfuscated.p2007uz.i iVar3 = iVar;
        List list4 = list;
        String str2 = str;
        E e2 = e;
        collageObjectLoader$awaitToClearThumbnail$1.L$0 = null;
        collageObjectLoader$awaitToClearThumbnail$1.L$1 = collageItem2;
        collageObjectLoader$awaitToClearThumbnail$1.L$2 = iVar3;
        collageObjectLoader$awaitToClearThumbnail$1.L$3 = null;
        collageObjectLoader$awaitToClearThumbnail$1.L$4 = null;
        collageObjectLoader$awaitToClearThumbnail$1.L$5 = null;
        collageObjectLoader$awaitToClearThumbnail$1.L$6 = null;
        collageObjectLoader$awaitToClearThumbnail$1.I$0 = i;
        collageObjectLoader$awaitToClearThumbnail$1.label = 2;
        if (a(list3, list4, str2, e2, collageObjectLoader$awaitToClearThumbnail$1) != obj2) {
            iVar2 = iVar3;
            collageItem3 = collageItem2;
            collageItem3.n = null;
            iVar2.V();
            return w.a;
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x012d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0137  */
    /* JADX WARN: Code duplicated, block: B:42:0x0154  */
    /* JADX WARN: Code duplicated, block: B:46:0x015e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0161  */
    /* JADX WARN: Code duplicated, block: B:50:0x0167  */
    /* JADX WARN: Code duplicated, block: B:51:0x016a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0238  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x0137, please report this as an issue */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.Map] */
    public final Object c(C3055d c3055d, ToolView toolView, myobfuscated.p2007uz.i iVar, com.picsart.editor.domain.entity.history.a aVar, myobfuscated.p368Rz.b bVar, E e, ContinuationImpl continuationImpl) {
        CollageObjectLoader$load$1 collageObjectLoader$load$1;
        int i;
        CollageObjectLoader$load$1 collageObjectLoader$load$2;
        List listB;
        myobfuscated.p2316zB.a aVar2;
        myobfuscated.p2243yB.a aVar3;
        C3055d c3055d2;
        CollageItem collageItem;
        CollageItem collageItem2;
        List list;
        ArrayList arrayList;
        myobfuscated.ZA.g gVar;
        CollageObjectLoader$load$1 collageObjectLoader$load$3;
        String str;
        GridCellPlacement gridCellPlacement;
        GridCellScale gridCellScale;
        if (continuationImpl instanceof CollageObjectLoader$load$1) {
            collageObjectLoader$load$1 = (CollageObjectLoader$load$1) continuationImpl;
            int i2 = collageObjectLoader$load$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageObjectLoader$load$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageObjectLoader$load$1 = new CollageObjectLoader$load$1(this, continuationImpl);
            }
        } else {
            collageObjectLoader$load$1 = new CollageObjectLoader$load$1(this, continuationImpl);
        }
        CollageObjectLoader$load$1 collageObjectLoader$load$4 = collageObjectLoader$load$1;
        Object obj = collageObjectLoader$load$4.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = collageObjectLoader$load$4.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p2243yB.d dVar = c3055d.l;
            if (dVar != null) {
                myobfuscated.p2243yB.e eVar = dVar.c;
                SizeF sizeFG = AbstractC4124a.g(new SizeF((float) eVar.d, 1.0f), new SizeF(1024.0f, 1024.0f));
                String value = SourceParam.AUTO.getValue();
                j.i(value, "getValue(...)");
                Size size = new Size((int) sizeFG.getWidth(), (int) sizeFG.getHeight());
                List list2 = dVar.d;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((myobfuscated.p2243yB.c) it.next()).c);
                }
                EmptyList emptyList = EmptyList.INSTANCE;
                j.j(emptyList, ResourceSourceContainer.KEY_SOURCES);
                i = 1;
                myobfuscated.p1854sq.a aVar4 = this.a;
                j.j(aVar4, "extractorManager");
                ArrayList<myobfuscated.p2243yB.b> arrayList3 = eVar.g;
                if (arrayList3.isEmpty()) {
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayList3, 10));
                    for (myobfuscated.p2243yB.b bVar2 : arrayList3) {
                        gVar = bVar2.d;
                        if (gVar != null) {
                            collageObjectLoader$load$3 = collageObjectLoader$load$4;
                            str = gVar.a + "," + gVar.b;
                            if (str == null) {
                            }
                            String str2 = bVar2.b;
                            if (bVar2.h) {
                                gridCellPlacement = GridCellPlacement.FREE;
                            } else {
                                gridCellPlacement = GridCellPlacement.FIXED;
                            }
                            if (bVar2.g) {
                                gridCellScale = GridCellScale.FREE;
                            } else {
                                gridCellScale = GridCellScale.FIXED;
                            }
                            arrayList.add(new myobfuscated.p1643pq.h(str, str2, gridCellPlacement, gridCellScale));
                            collageObjectLoader$load$4 = collageObjectLoader$load$3;
                        } else {
                            collageObjectLoader$load$3 = collageObjectLoader$load$4;
                        }
                        str = "0.5,0.5";
                        String str3 = bVar2.b;
                        if (bVar2.h) {
                            gridCellPlacement = GridCellPlacement.FREE;
                        } else {
                            gridCellPlacement = GridCellPlacement.FIXED;
                        }
                        if (bVar2.g) {
                            gridCellScale = GridCellScale.FREE;
                        } else {
                            gridCellScale = GridCellScale.FIXED;
                        }
                        arrayList.add(new myobfuscated.p1643pq.h(str, str3, gridCellPlacement, gridCellScale));
                        collageObjectLoader$load$4 = collageObjectLoader$load$3;
                    }
                    collageObjectLoader$load$2 = collageObjectLoader$load$4;
                    listB = com.picsart.studio.editor.tools.addobjects.collage.a.c(arrayList, value, size, arrayList2, emptyList, bVar, aVar4);
                } else {
                    Iterator it2 = arrayList3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayList3, 10));
                            while (r2.hasNext()) {
                                gVar = bVar2.d;
                                if (gVar != null) {
                                    collageObjectLoader$load$3 = collageObjectLoader$load$4;
                                    str = gVar.a + "," + gVar.b;
                                    if (str == null) {
                                    }
                                    String str4 = bVar2.b;
                                    if (bVar2.h) {
                                        gridCellPlacement = GridCellPlacement.FREE;
                                    } else {
                                        gridCellPlacement = GridCellPlacement.FIXED;
                                    }
                                    if (bVar2.g) {
                                        gridCellScale = GridCellScale.FREE;
                                    } else {
                                        gridCellScale = GridCellScale.FIXED;
                                    }
                                    arrayList.add(new myobfuscated.p1643pq.h(str, str4, gridCellPlacement, gridCellScale));
                                    collageObjectLoader$load$4 = collageObjectLoader$load$3;
                                } else {
                                    collageObjectLoader$load$3 = collageObjectLoader$load$4;
                                }
                                str = "0.5,0.5";
                                String str5 = bVar2.b;
                                if (bVar2.h) {
                                    gridCellPlacement = GridCellPlacement.FREE;
                                } else {
                                    gridCellPlacement = GridCellPlacement.FIXED;
                                }
                                if (bVar2.g) {
                                    gridCellScale = GridCellScale.FREE;
                                } else {
                                    gridCellScale = GridCellScale.FIXED;
                                }
                                arrayList.add(new myobfuscated.p1643pq.h(str, str5, gridCellPlacement, gridCellScale));
                                collageObjectLoader$load$4 = collageObjectLoader$load$3;
                            }
                            collageObjectLoader$load$2 = collageObjectLoader$load$4;
                            listB = com.picsart.studio.editor.tools.addobjects.collage.a.c(arrayList, value, size, arrayList2, emptyList, bVar, aVar4);
                        } else if (!((myobfuscated.p2243yB.b) it2.next()).a) {
                            ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList3, 10));
                            Iterator it3 = arrayList3.iterator();
                            while (it3.hasNext()) {
                                arrayList4.add(((myobfuscated.p2243yB.b) it3.next()).b);
                            }
                            listB = com.picsart.studio.editor.tools.addobjects.collage.a.b(arrayList4, value, size, arrayList2, emptyList, bVar);
                            collageObjectLoader$load$2 = collageObjectLoader$load$4;
                        }
                    }
                }
            } else {
                i = 1;
                collageObjectLoader$load$2 = collageObjectLoader$load$4;
                listB = null;
            }
            if (listB == null) {
                listB = EmptyList.INSTANCE;
            }
            List list3 = listB;
            float canvasWidth = toolView.getCanvasWidth();
            float canvasHeight = toolView.getCanvasHeight();
            j.j(list3, "collageCells");
            myobfuscated.p2243yB.d dVar2 = c3055d.l;
            myobfuscated.p2243yB.e eVar2 = dVar2 != null ? dVar2.c : null;
            SizeF sizeFG2 = AbstractC4124a.g(new SizeF(eVar2 != null ? (float) eVar2.d : 1.0f, 1.0f), new SizeF(1024.0f, 1024.0f));
            CollageItem collageItem3 = new CollageItem(sizeFG2.getWidth(), sizeFG2.getHeight(), list3);
            collageItem3.c1 = new myobfuscated.p1323lX.c(sizeFG2.getWidth(), sizeFG2.getHeight(), (ArrayList) null, (ArrayList) null, eVar2 != null ? eVar2.c : null, (ArrayList) null, 96);
            collageItem3.N1(c3055d.c);
            String value2 = SourceParam.AUTO.getValue();
            j.i(value2, "getValue(...)");
            collageItem3.t = value2;
            collageItem3.U = canvasWidth;
            collageItem3.x2(canvasHeight);
            l lVar = new l(canvasWidth, canvasHeight);
            myobfuscated.p2316zB.d dVar3 = c3055d.k;
            l lVar2 = new l(sizeFG2.getWidth(), sizeFG2.getHeight());
            dVar3.getClass();
            double d = lVar.a;
            myobfuscated.ZA.g gVar2 = dVar3.a;
            myobfuscated.ZA.g gVar3 = new myobfuscated.ZA.g(d * gVar2.a, gVar2.b * lVar.b);
            double d2 = lVar2.a;
            if (d2 == 0.0d || lVar2.b == 0.0d || Double.isInfinite(d2) || Double.isNaN(d2) || d2 < 0.0d || Double.isNaN(d2)) {
                l lVar3 = new l(0.0d, 0.0d);
                myobfuscated.ZA.g.Companion.getClass();
                aVar2 = new myobfuscated.p2316zB.a(gVar3, 0.0d, lVar3, myobfuscated.ZA.f.a());
            } else {
                double d3 = lVar2.b;
                if (Double.isInfinite(d3) || Double.isNaN(d3) || d3 < 0.0d || Double.isNaN(d3)) {
                    l lVar4 = new l(0.0d, 0.0d);
                    myobfuscated.ZA.g.Companion.getClass();
                    aVar2 = new myobfuscated.p2316zB.a(gVar3, 0.0d, lVar4, myobfuscated.ZA.f.a());
                } else {
                    double dB = lVar.b() * dVar3.c;
                    double d4 = dVar3.d;
                    double dB2 = dB / new l(lVar2.a * d4, lVar2.b).b();
                    double d5 = d4 * dB2;
                    if (Double.isNaN(dB2) || Double.isNaN(d5)) {
                        StringBuilder sbR = p.r("Calculating scale, found NaN values on scaleX: ", " or scaleY: ", d5);
                        sbR.append(dB2);
                        sbR.append(". Initial parameters ");
                        sbR.append(lVar2);
                        sbR.append(" and ");
                        sbR.append(lVar);
                        throw new IllegalArgumentException(sbR.toString().toString());
                    }
                    aVar2 = new myobfuscated.p2316zB.a(gVar3, myobfuscated.WS.b.C(dVar3.b), lVar2, new myobfuscated.ZA.g(d5, dB2));
                }
            }
            collageItem3.L.j((float) myobfuscated.WS.b.X(aVar2.b));
            SimpleTransform simpleTransform = collageItem3.L;
            myobfuscated.ZA.g gVar4 = aVar2.a;
            simpleTransform.N0((float) gVar4.a);
            collageItem3.L.M0((float) gVar4.b);
            SimpleTransform simpleTransform2 = collageItem3.L;
            myobfuscated.ZA.g gVar5 = aVar2.d;
            simpleTransform2.v((float) gVar5.a);
            collageItem3.L.B((float) gVar5.b);
            Integer num = (Integer) myobfuscated.UV.a.c.get(c3055d.g.toString());
            collageItem3.E = num != null ? num.intValue() : -1;
            collageItem3.P1(myobfuscated.Tk0.a.a(c3055d.h * ((double) 255)));
            collageItem3.l = c3055d.f;
            collageItem3.j = !c3055d.e;
            myobfuscated.p890fD.d.b0(c3055d.i, collageItem3, myobfuscated.p890fD.d.i0(c3055d, aVar2));
            myobfuscated.p890fD.d.c0(c3055d.m, collageItem3, C.c(aVar2, collageItem3.c4()));
            collageItem3.r4();
            collageItem3.A3();
            ArrayList arrayList5 = new ArrayList();
            myobfuscated.p2243yB.d dVar4 = c3055d.l;
            myobfuscated.p2243yB.e eVar3 = dVar4 != null ? dVar4.c : null;
            if (eVar3 != null && (list = eVar3.f) != null) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(new ControlPoint(u.X0(((k) it4.next()).a, " ", null, null, new m(27), 30)));
                }
            }
            collageItem3.j1 = arrayList5;
            String strD = aVar.D();
            CollageObjectLoader$load$1 collageObjectLoader$load$5 = collageObjectLoader$load$2;
            collageObjectLoader$load$5.L$0 = c3055d;
            aVar3 = null;
            collageObjectLoader$load$5.L$1 = null;
            collageObjectLoader$load$5.L$2 = null;
            collageObjectLoader$load$5.L$3 = null;
            collageObjectLoader$load$5.L$4 = null;
            collageObjectLoader$load$5.L$5 = null;
            collageObjectLoader$load$5.L$6 = null;
            collageObjectLoader$load$5.L$7 = collageItem3;
            collageObjectLoader$load$5.L$8 = collageItem3;
            collageObjectLoader$load$5.I$0 = 0;
            collageObjectLoader$load$5.label = i;
            if (b(c3055d, collageItem3, iVar, list3, strD, e, collageObjectLoader$load$5) == obj2) {
                return obj2;
            }
            c3055d2 = c3055d;
            collageItem = collageItem3;
            collageItem2 = collageItem;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            collageItem = (CollageItem) collageObjectLoader$load$4.L$8;
            collageItem2 = (CollageItem) collageObjectLoader$load$4.L$7;
            c3055d2 = (C3055d) collageObjectLoader$load$4.L$0;
            kotlin.b.b(obj);
            aVar3 = null;
        }
        myobfuscated.p2243yB.d dVar5 = c3055d2.l;
        myobfuscated.p2243yB.a aVar5 = dVar5 != null ? dVar5.f : aVar3;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        collageItem.u4(aVar5 != null ? (float) aVar5.a : 0.0f);
        collageItem.s4(aVar5 != null ? (float) aVar5.b : 0.0f);
        if (aVar5 != null) {
            f = (float) aVar5.c;
        }
        collageItem.m1 = f;
        collageItem.r4();
        collageItem.k4(new myobfuscated.p2151wy.a(collageItem, 0));
        return collageItem2;
    }
}
