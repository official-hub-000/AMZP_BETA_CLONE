package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b&\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/editor/history/action/a;", "Lcom/picsart/editor/domain/entity/history/a;", "", "Lmyobfuscated/lX/l;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/List;", "o1", "()Ljava/util/List;", "itemsData", "Lcom/picsart/studio/editor/history/data/a;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/studio/editor/history/data/a;", "m1", "()Lcom/picsart/studio/editor/history/data/a;", "v1", "(Lcom/picsart/studio/editor/history/data/a;)V", "collageData", "Lmyobfuscated/lX/a;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lmyobfuscated/lX/a;", "k1", "()Lmyobfuscated/lX/a;", "addObjectAnalyticsData", "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Z", "p1", "()Z", "w1", "(Z)V", "isPremiumSubToolUsed", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("added_objects")
    private final List<l> itemsData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.RENDER_TYPE_COLLAGE)
    private com.picsart.studio.editor.history.data.a collageData;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("analytics_data")
    private final myobfuscated.p1323lX.a addObjectAnalyticsData;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_sub_tool_used")
    private boolean isPremiumSubToolUsed;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(EditorActionType editorActionType, Bitmap bitmap, List list, com.picsart.studio.editor.history.data.a aVar, myobfuscated.p1323lX.a aVar2) {
        super(editorActionType, bitmap);
        myobfuscated.Rk0.j.j(editorActionType, "type");
        this.itemsData = list;
        this.collageData = aVar;
        this.addObjectAnalyticsData = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a2 A[PHI: r2 r10 r11
      0x00a2: PHI (r2v4 int) = (r2v1 int), (r2v2 int), (r2v6 int) binds: [B:26:0x0099, B:34:0x00d4, B:41:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r10v3 java.util.Iterator) = (r10v0 java.util.Iterator), (r10v1 java.util.Iterator), (r10v5 java.util.Iterator) binds: [B:26:0x0099, B:34:0x00d4, B:41:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r11v3 com.picsart.studio.editor.history.action.a) = 
      (r11v0 com.picsart.studio.editor.history.action.a)
      (r11v1 com.picsart.studio.editor.history.action.a)
      (r11v5 com.picsart.studio.editor.history.action.a)
     binds: [B:26:0x0099, B:34:0x00d4, B:41:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d4 -> B:27:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d6 -> B:36:0x00e2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static java.lang.Object r1(com.picsart.studio.editor.history.action.a r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.action.a.r1(com.picsart.studio.editor.history.action.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:? A[LOOP:4: B:33:0x0171->B:103:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0126  */
    /* JADX WARN: Code duplicated, block: B:29:0x015c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0163  */
    /* JADX WARN: Code duplicated, block: B:35:0x0177  */
    /* JADX WARN: Code duplicated, block: B:41:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:42:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:44:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x01b8 -> B:24:0x0120). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x01ba -> B:47:0x01c1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x01d3 -> B:52:0x01e2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0281 -> B:75:0x028d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static java.lang.Object s1(com.picsart.studio.editor.history.action.a r17, java.lang.String r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.action.a.s1(com.picsart.studio.editor.history.action.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        List collageImages;
        q qVar;
        myobfuscated.p1323lX.e fill;
        Resource textureResource;
        Resource textureResource2;
        ArrayList arrayList = new ArrayList();
        List<l> list = this.itemsData;
        if (list != null) {
            for (l lVar : list) {
                if (lVar instanceof com.picsart.studio.editor.history.data.e) {
                    com.picsart.studio.editor.history.data.e eVar = (com.picsart.studio.editor.history.data.e) lVar;
                    Resource textureResource3 = eVar.getTextureResource();
                    if (textureResource3 != null) {
                        arrayList.add(textureResource3);
                    }
                    myobfuscated.XZ.b highlight = eVar.getHighlight();
                    if (highlight != null && (textureResource2 = highlight.getTextureResource()) != null) {
                        arrayList.add(textureResource2);
                    }
                }
                if ((lVar instanceof com.picsart.studio.editor.history.data.c) && (qVar = (q) u.Q0(((com.picsart.studio.editor.history.data.c) lVar).getElements())) != null && (fill = qVar.getFill()) != null && (textureResource = fill.getTextureResource()) != null) {
                    arrayList.add(textureResource);
                }
                arrayList.addAll(lVar.k());
            }
        }
        com.picsart.studio.editor.history.data.a aVar = this.collageData;
        if (aVar != null && (collageImages = aVar.getCollageImages()) != null) {
            Iterator it = collageImages.iterator();
            while (it.hasNext()) {
                Resource sourceResource = ((CellImage) it.next()).getSourceResource();
                if (sourceResource != null) {
                    arrayList.add(sourceResource);
                }
            }
        }
        com.picsart.studio.editor.history.data.a aVar2 = this.collageData;
        List listK = aVar2 != null ? aVar2.k() : null;
        if (listK == null) {
            listK = EmptyList.INSTANCE;
        }
        arrayList.addAll(listK);
        return arrayList;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) {
        return r1(this, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        return s1(this, str, continuationImpl);
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public Object d(myobfuscated.Gk0.b bVar) {
        boolean z;
        BackgroundData background;
        Resource resource;
        myobfuscated.p1323lX.c collageLayout;
        com.picsart.studio.editor.history.data.a aVar = this.collageData;
        Boolean boolValueOf = null;
        boolean z2 = true;
        if (!myobfuscated.p890fD.a.E((aVar == null || (collageLayout = aVar.getCollageLayout()) == null) ? null : Boolean.valueOf(collageLayout.getIsPaid()))) {
            com.picsart.studio.editor.history.data.a aVar2 = this.collageData;
            if (!myobfuscated.p890fD.a.E((aVar2 == null || (background = aVar2.getBackground()) == null || (resource = background.getResource()) == null) ? null : Boolean.valueOf(resource.t()))) {
                List<l> list = this.itemsData;
                if (list != null) {
                    List<l> list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        z = false;
                    } else {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                l lVar = (l) it.next();
                                BrushData brushData = lVar.getBrushData();
                                if (!myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("add_objects_brush_segments_settings")) : null)) {
                                    Resource resource2 = lVar.getResource();
                                    if (!myobfuscated.p890fD.a.E(resource2 != null ? Boolean.valueOf(resource2.t()) : null) && (!(lVar instanceof com.picsart.studio.editor.history.data.b) || !((com.picsart.studio.editor.history.data.b) lVar).getRemoveBackgroundUsed())) {
                                        if (lVar instanceof com.picsart.studio.editor.history.data.a) {
                                            myobfuscated.p1323lX.c collageLayout2 = ((com.picsart.studio.editor.history.data.a) lVar).getCollageLayout();
                                            if (myobfuscated.p890fD.a.E(collageLayout2 != null ? Boolean.valueOf(collageLayout2.getIsPaid()) : null)) {
                                            }
                                        }
                                    }
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    }
                    boolValueOf = Boolean.valueOf(z);
                }
                if (!myobfuscated.p890fD.a.E(boolValueOf) && !this.isPremiumSubToolUsed) {
                    z2 = false;
                }
            }
        }
        return Boolean.valueOf(z2);
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final com.picsart.editor.domain.entity.history.a i(com.picsart.editor.domain.entity.history.a aVar) {
        List listV;
        List listV2;
        a aVar2 = aVar instanceof a ? (a) aVar : null;
        if (aVar2 != null && (listV = aVar2.v()) != null && (listV2 = v()) != null) {
            com.picsart.editor.domain.entity.history.a aVar3 = listV2.size() > listV.size() ? (com.picsart.editor.domain.entity.history.a) u.Z0(listV2) : this;
            if (aVar3 != null) {
                return aVar3;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final myobfuscated.p1323lX.a getAddObjectAnalyticsData() {
        return this.addObjectAnalyticsData;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final com.picsart.studio.editor.history.data.a getCollageData() {
        return this.collageData;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final List getItemsData() {
        return this.itemsData;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final boolean getIsPremiumSubToolUsed() {
        return this.isPremiumSubToolUsed;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List v() {
        Object next;
        List collageImages;
        Object next2;
        List actionList;
        com.picsart.studio.editor.history.data.a aVar = this.collageData;
        if (aVar != null && (collageImages = aVar.getCollageImages()) != null) {
            Iterator it = collageImages.iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!((CellImage) next2).getIsMain());
            CellImage cellImage = (CellImage) next2;
            if (cellImage != null && (actionList = cellImage.getActionList()) != null) {
                return actionList;
            }
        }
        List<l> list = this.itemsData;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                l lVar = (l) next;
                if ((lVar instanceof com.picsart.studio.editor.history.data.b) && ((com.picsart.studio.editor.history.data.b) lVar).getIsMain()) {
                    break;
                }
            }
            l lVar2 = (l) next;
            if (lVar2 != null) {
                return lVar2.getActionList();
            }
        }
        return null;
    }

    public final void v1(com.picsart.studio.editor.history.data.a aVar) {
        this.collageData = aVar;
    }

    public final void w1(boolean z) {
        this.isPremiumSubToolUsed = z;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public Object x0(myobfuscated.Gk0.b bVar) {
        BackgroundData background;
        Resource resource;
        myobfuscated.p1323lX.c collageLayout;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = this.isPremiumSubToolUsed;
        com.picsart.studio.editor.history.data.a aVar = this.collageData;
        if (myobfuscated.p890fD.a.E((aVar == null || (collageLayout = aVar.getCollageLayout()) == null) ? null : Boolean.valueOf(collageLayout.getIsPaid()))) {
            linkedHashSet.add(Card.RENDER_TYPE_COLLAGE);
        }
        com.picsart.studio.editor.history.data.a aVar2 = this.collageData;
        if (myobfuscated.p890fD.a.E((aVar2 == null || (background = aVar2.getBackground()) == null || (resource = background.getResource()) == null) ? null : Boolean.valueOf(resource.t()))) {
            linkedHashSet.add("background");
        }
        List<l> list = this.itemsData;
        if (list != null) {
            for (l lVar : list) {
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                BrushData brushData = lVar.getBrushData();
                boolean zE = myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("add_objects_brush_segments_settings")) : null);
                Resource resource2 = lVar.getResource();
                if (myobfuscated.p890fD.a.E(resource2 != null ? Boolean.valueOf(resource2.t()) : null)) {
                    switch (myobfuscated.p1115iX.b.a[lVar.getType().ordinal()]) {
                        case 1:
                            linkedHashSet2.add("sticker");
                            break;
                        case 2:
                            linkedHashSet2.add(X3.i.K0);
                            break;
                        case 3:
                            linkedHashSet2.add(Card.RENDER_TYPE_COLLAGE);
                            break;
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                            zE = true;
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                }
                if ((lVar instanceof com.picsart.studio.editor.history.data.b) && ((com.picsart.studio.editor.history.data.b) lVar).getRemoveBackgroundUsed()) {
                    linkedHashSet2.add("remove_bg");
                }
                if (lVar instanceof com.picsart.studio.editor.history.data.a) {
                    myobfuscated.p1323lX.c collageLayout2 = ((com.picsart.studio.editor.history.data.a) lVar).getCollageLayout();
                    if (myobfuscated.p890fD.a.E(collageLayout2 != null ? Boolean.valueOf(collageLayout2.getIsPaid()) : null)) {
                        linkedHashSet2.add(Card.RENDER_TYPE_COLLAGE);
                    }
                }
                new myobfuscated.FA.g(linkedHashSet2, zE);
                u.y0(linkedHashSet2, linkedHashSet);
                z = z || zE;
            }
        }
        return new myobfuscated.FA.g(linkedHashSet, z);
    }
}
