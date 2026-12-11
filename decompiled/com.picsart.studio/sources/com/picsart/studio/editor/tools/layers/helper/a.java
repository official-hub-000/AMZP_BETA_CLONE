package com.picsart.studio.editor.tools.layers.helper;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.common.FontModel;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1853so.S;
import myobfuscated.p2007uz.i;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final i a;
    public final myobfuscated.p2007uz.b b;
    public final myobfuscated.p2289yp.a c;
    public final C4555k d;

    public a(i iVar, myobfuscated.p2007uz.b bVar, myobfuscated.p2289yp.a aVar, C4555k c4555k) {
        this.a = iVar;
        this.b = bVar;
        this.c = aVar;
        this.d = c4555k;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(FontModel fontModel, ContinuationImpl continuationImpl) {
        ItemPropertiesHelper$addFontToRecent$1 itemPropertiesHelper$addFontToRecent$1;
        if (continuationImpl instanceof ItemPropertiesHelper$addFontToRecent$1) {
            itemPropertiesHelper$addFontToRecent$1 = (ItemPropertiesHelper$addFontToRecent$1) continuationImpl;
            int i = itemPropertiesHelper$addFontToRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemPropertiesHelper$addFontToRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemPropertiesHelper$addFontToRecent$1 = new ItemPropertiesHelper$addFontToRecent$1(this, continuationImpl);
            }
        } else {
            itemPropertiesHelper$addFontToRecent$1 = new ItemPropertiesHelper$addFontToRecent$1(this, continuationImpl);
        }
        Object obj = itemPropertiesHelper$addFontToRecent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemPropertiesHelper$addFontToRecent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            j.j(fontModel, "model");
            S s = (S) myobfuscated.Vo.d.b.b(myobfuscated.Vo.d.g.b(fontModel));
            itemPropertiesHelper$addFontToRecent$1.L$0 = null;
            itemPropertiesHelper$addFontToRecent$1.label = 1;
            if (((com.picsart.chooser.font.recent.domain.a) this.c).a(s, itemPropertiesHelper$addFontToRecent$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.d.invoke();
        return w.a;
    }

    public final Object b(Item item, myobfuscated.Gk0.b bVar) {
        Object objV2;
        boolean z = item instanceof PhotoStickerItem;
        w wVar = w.a;
        if (z) {
            PhotoStickerItem photoStickerItem = (PhotoStickerItem) item;
            StrokeDetection strokeDetection = photoStickerItem.R0;
            if (strokeDetection != null && (strokeDetection.getC() || (!strokeDetection.getC() && strokeDetection.getN() == 0))) {
                photoStickerItem.l4("stroke");
            }
            if (photoStickerItem.C0) {
                photoStickerItem.l4("shadow");
            }
            if (photoStickerItem.D != 255) {
                photoStickerItem.l4("opacity");
            }
            if (photoStickerItem.E != -1) {
                photoStickerItem.l4("blend");
            }
            if (photoStickerItem.S.g()) {
                String value = SourceParam.ROTATE_3D.getValue();
                j.i(value, "getValue(...)");
                photoStickerItem.l4(value);
                return wVar;
            }
        } else if (item instanceof SvgStickerItem) {
            SvgStickerItem svgStickerItem = (SvgStickerItem) item;
            ArrayList arrayList = svgStickerItem.o1;
            StrokeDetection strokeDetection2 = svgStickerItem.R0;
            if (strokeDetection2 != null && (strokeDetection2.getC() || (!strokeDetection2.getC() && strokeDetection2.getN() == 0))) {
                arrayList.add("stroke");
            }
            if (svgStickerItem.C0) {
                arrayList.add("shadow");
            }
            if (svgStickerItem.D != 255) {
                arrayList.add("opacity");
            }
            if (svgStickerItem.E != -1) {
                arrayList.add("blend");
            }
            if (svgStickerItem.m != -1) {
                arrayList.add(X3.i.S);
            }
            if (svgStickerItem.S.g()) {
                String value2 = SourceParam.ROTATE_3D.getValue();
                j.i(value2, "getValue(...)");
                arrayList.add(value2);
                return wVar;
            }
        } else if (item instanceof TextItem) {
            Object objC = c((TextItem) item, (ContinuationImpl) bVar);
            if (objC == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objC;
            }
        } else if ((item instanceof CalloutItem) && (objV2 = ((CalloutItem) item).v2(bVar)) == CoroutineSingletons.COROUTINE_SUSPENDED) {
            return objV2;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        if (a(r7, r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.picsart.editor.addobjects.core.items.text.TextItem r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper$setItemProperties$7
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper$setItemProperties$7 r0 = (com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper$setItemProperties$7) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper$setItemProperties$7 r0 = new com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper$setItemProperties$7
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r6 = r0.L$1
            com.picsart.common.FontModel r6 = (com.picsart.common.FontModel) r6
            java.lang.Object r6 = r0.L$0
            com.picsart.editor.addobjects.core.items.text.TextItem r6 = (com.picsart.editor.addobjects.core.items.text.TextItem) r6
            kotlin.b.b(r7)
            goto L82
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.lang.Object r6 = r0.L$0
            com.picsart.editor.addobjects.core.items.text.TextItem r6 = (com.picsart.editor.addobjects.core.items.text.TextItem) r6
            kotlin.b.b(r7)
            goto L50
        L42:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r4
            java.lang.Object r7 = r6.X4(r0)
            if (r7 != r1) goto L50
            goto L81
        L50:
            boolean r7 = r6.I1
            if (r7 == 0) goto L82
            com.picsart.common.FontModel r7 = r6.B1
            r2 = 0
            if (r7 != 0) goto L67
            java.util.List r7 = r6.z1
            if (r7 == 0) goto L66
            int r4 = r6.D1
            java.lang.Object r7 = myobfuscated.Dk0.u.R0(r4, r7)
            com.picsart.common.FontModel r7 = (com.picsart.common.FontModel) r7
            goto L67
        L66:
            r7 = r2
        L67:
            if (r7 == 0) goto L82
            com.picsart.editor.addobjects.core.items.text.TextArtStyle r6 = r6.c1
            com.picsart.common.TypefaceSpec r6 = r6.getTypefaceSpec()
            r7.B(r6)
            r0.L$0 = r2
            r0.L$1 = r2
            r6 = 0
            r0.I$0 = r6
            r0.label = r3
            java.lang.Object r6 = r5.a(r7, r0)
            if (r6 != r1) goto L82
        L81:
            return r1
        L82:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.helper.a.c(com.picsart.editor.addobjects.core.items.text.TextItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[LOOP:0: B:31:0x00a0->B:41:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        ItemPropertiesHelper$setItemProperties$1 itemPropertiesHelper$setItemProperties$1;
        List listH1;
        Iterator it;
        int i;
        myobfuscated.p2007uz.b bVar;
        List listH2;
        Iterator it2;
        int i2;
        Item item;
        if (continuationImpl instanceof ItemPropertiesHelper$setItemProperties$1) {
            itemPropertiesHelper$setItemProperties$1 = (ItemPropertiesHelper$setItemProperties$1) continuationImpl;
            int i3 = itemPropertiesHelper$setItemProperties$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemPropertiesHelper$setItemProperties$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemPropertiesHelper$setItemProperties$1 = new ItemPropertiesHelper$setItemProperties$1(this, continuationImpl);
            }
        } else {
            itemPropertiesHelper$setItemProperties$1 = new ItemPropertiesHelper$setItemProperties$1(this, continuationImpl);
        }
        Object obj = itemPropertiesHelper$setItemProperties$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = itemPropertiesHelper$setItemProperties$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            i iVar = this.a;
            if (iVar == null || (listH1 = u.H1(iVar.r)) == null) {
                bVar = this.b;
                if (bVar != null && (listH2 = u.H1(bVar.E)) != null) {
                    it2 = listH2.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        item = (GridCell) it2.next();
                        itemPropertiesHelper$setItemProperties$1.L$0 = null;
                        itemPropertiesHelper$setItemProperties$1.L$1 = it2;
                        itemPropertiesHelper$setItemProperties$1.L$2 = null;
                        itemPropertiesHelper$setItemProperties$1.L$3 = null;
                        itemPropertiesHelper$setItemProperties$1.I$0 = i2;
                        itemPropertiesHelper$setItemProperties$1.I$1 = 0;
                        itemPropertiesHelper$setItemProperties$1.label = 2;
                        if (b(item, itemPropertiesHelper$setItemProperties$1) == obj2) {
                            return obj2;
                        }
                    }
                }
            } else {
                it = listH1.iterator();
                i = 0;
            }
            return w.a;
        }
        if (i4 == 1) {
            i = itemPropertiesHelper$setItemProperties$1.I$0;
            it = (Iterator) itemPropertiesHelper$setItemProperties$1.L$1;
            kotlin.b.b(obj);
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = itemPropertiesHelper$setItemProperties$1.I$0;
            it2 = (Iterator) itemPropertiesHelper$setItemProperties$1.L$1;
            kotlin.b.b(obj);
        }
        while (it2.hasNext()) {
            item = (GridCell) it2.next();
            itemPropertiesHelper$setItemProperties$1.L$0 = null;
            itemPropertiesHelper$setItemProperties$1.L$1 = it2;
            itemPropertiesHelper$setItemProperties$1.L$2 = null;
            itemPropertiesHelper$setItemProperties$1.L$3 = null;
            itemPropertiesHelper$setItemProperties$1.I$0 = i2;
            itemPropertiesHelper$setItemProperties$1.I$1 = 0;
            itemPropertiesHelper$setItemProperties$1.label = 2;
            if (b(item, itemPropertiesHelper$setItemProperties$1) == obj2) {
                return obj2;
            }
        }
        return w.a;
        while (it.hasNext()) {
            Item item2 = (Item) it.next();
            itemPropertiesHelper$setItemProperties$1.L$0 = null;
            itemPropertiesHelper$setItemProperties$1.L$1 = it;
            itemPropertiesHelper$setItemProperties$1.L$2 = null;
            itemPropertiesHelper$setItemProperties$1.L$3 = null;
            itemPropertiesHelper$setItemProperties$1.I$0 = i;
            itemPropertiesHelper$setItemProperties$1.I$1 = 0;
            itemPropertiesHelper$setItemProperties$1.label = 1;
            if (b(item2, itemPropertiesHelper$setItemProperties$1) == obj2) {
                return obj2;
            }
        }
        bVar = this.b;
        if (bVar != null) {
            it2 = listH2.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                item = (GridCell) it2.next();
                itemPropertiesHelper$setItemProperties$1.L$0 = null;
                itemPropertiesHelper$setItemProperties$1.L$1 = it2;
                itemPropertiesHelper$setItemProperties$1.L$2 = null;
                itemPropertiesHelper$setItemProperties$1.L$3 = null;
                itemPropertiesHelper$setItemProperties$1.I$0 = i2;
                itemPropertiesHelper$setItemProperties$1.I$1 = 0;
                itemPropertiesHelper$setItemProperties$1.label = 2;
                if (b(item, itemPropertiesHelper$setItemProperties$1) == obj2) {
                    return obj2;
                }
            }
        }
        return w.a;
    }
}
