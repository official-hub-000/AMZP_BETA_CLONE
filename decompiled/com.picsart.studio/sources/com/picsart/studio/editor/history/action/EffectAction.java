package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.create.selection.factory.m;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.studio.common.selection.Resource;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u001aR&\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\b\u0010\tR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R(\u0010\u0019\u001a\u0004\u0018\u00010\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001d²\u0006\f\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/studio/editor/history/action/EffectAction;", "Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/FA/b;", "Landroid/os/Parcelable;", "Lmyobfuscated/t7/a;", "", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/Map;", "effectParams", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/studio/common/selection/Resource;", "k1", "()Lcom/picsart/studio/common/selection/Resource;", "p1", "(Lcom/picsart/studio/common/selection/Resource;)V", "backgroundResource", "Lcom/picsart/masker/data/BrushData;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "myobfuscated/fD/a", "Lcom/picsart/effect/core/content/a;", "contentRepository", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectAction extends com.picsart.editor.domain.entity.history.a implements myobfuscated.FA.b, Parcelable, myobfuscated.p1874t7.a {
    public static final Parcelable.Creator<EffectAction> CREATOR = new Parcelable.Creator<EffectAction>() { // from class: com.picsart.studio.editor.history.action.EffectAction$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final EffectAction createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new EffectAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EffectAction[] newArray(int i) {
            return new EffectAction[i];
        }
    };

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect")
    private Map<String, Object> effectParams;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_resource")
    private Resource backgroundResource;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;
    public transient Bitmap v;

    public EffectAction(Bitmap bitmap, String str, ArrayList arrayList, BrushData brushData) {
        super(EditorActionType.EFFECTS, bitmap);
        this.effectParams = new HashMap();
        HashMap map = new HashMap();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                FXParameter fXParameter = (FXParameter) it.next();
                map.put(fXParameter.g(), myobfuscated.RV.b.M(fXParameter));
            }
        }
        map.put("name", str);
        this.effectParams = map;
        this.brushData = brushData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectAction(Bitmap bitmap, String str, Map map) {
        super(EditorActionType.EFFECTS, bitmap);
        myobfuscated.Rk0.j.j(map, "effectParameter");
        this.effectParams = new HashMap();
        map.put("name", str);
        this.effectParams = map;
        this.brushData = null;
    }

    public EffectAction(Parcel parcel) {
        super(EditorActionType.EFFECTS, null);
        this.effectParams = new HashMap();
        Q(parcel);
        HashMap map = new HashMap();
        parcel.readMap(p.c(map), EffectAction.class.getClassLoader());
        this.effectParams = map;
        this.backgroundResource = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
        this.brushData = (BrushData) parcel.readParcelable(BrushData.class.getClassLoader());
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        Resource resource = this.backgroundResource;
        if (resource != null) {
            return l.e(resource);
        }
        return null;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        Bitmap bitmap = this.v;
        if (bitmap != null) {
            Resource resource = this.backgroundResource;
            myobfuscated.p062Cl.b.o(bitmap, resource != null ? resource.v() : null, 90);
            this.v = null;
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r7.F(r8, r0) == r1) goto L23;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0064, please report this as an issue */
    @Override // com.picsart.editor.domain.entity.history.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object K0(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.history.action.EffectAction$setActionDirectory$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.history.action.EffectAction$setActionDirectory$1 r0 = (com.picsart.studio.editor.history.action.EffectAction$setActionDirectory$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.history.action.EffectAction$setActionDirectory$1 r0 = new com.picsart.studio.editor.history.action.EffectAction$setActionDirectory$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L37
            if (r2 != r4) goto L2f
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L60
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L4d
        L3f:
            kotlin.b.b(r8)
            r0.L$0 = r3
            r0.label = r5
            java.lang.Object r7 = com.picsart.editor.domain.entity.history.a.O0(r6, r7, r0)
            if (r7 != r1) goto L4d
            goto L5f
        L4d:
            com.picsart.masker.data.BrushData r7 = r6.brushData
            if (r7 == 0) goto L60
            java.lang.String r8 = r6.D()
            r0.L$0 = r3
            r0.label = r4
            java.lang.Object r7 = r7.F(r8, r0)
            if (r7 != r1) goto L60
        L5f:
            return r1
        L60:
            android.graphics.Bitmap r7 = r6.v
            if (r7 == 0) goto L8a
            java.lang.String r8 = r6.D()
            java.lang.String r0 = java.io.File.separator
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r8)
            r2.append(r0)
            r2.append(r1)
            java.lang.String r8 = r2.toString()
            java.lang.String r7 = myobfuscated.p062Cl.b.P(r7, r8)
            com.picsart.studio.common.selection.Resource r7 = com.picsart.studio.common.selection.Resource.i(r7)
            r6.backgroundResource = r7
        L8a:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.action.EffectAction.K0(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: c1, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0095  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008e, code lost:
    
        if (r8.i(r2, r0) == r1) goto L24;
     */
    @Override // com.picsart.editor.domain.entity.history.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.Gk0.b r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.history.action.EffectAction$computeIsContentPremium$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.history.action.EffectAction$computeIsContentPremium$1 r0 = (com.picsart.studio.editor.history.action.EffectAction$computeIsContentPremium$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.history.action.EffectAction$computeIsContentPremium$1 r0 = new com.picsart.studio.editor.history.action.EffectAction$computeIsContentPremium$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L47
            if (r2 == r5) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r1 = r0.L$1
            myobfuscated.Ck0.g r1 = (myobfuscated.Ck0.g) r1
            java.lang.Object r0 = r0.L$0
            android.content.Context r0 = (android.content.Context) r0
            kotlin.b.b(r8)
            goto L91
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L3b:
            java.lang.Object r2 = r0.L$1
            myobfuscated.Ck0.g r2 = (myobfuscated.Ck0.g) r2
            java.lang.Object r6 = r0.L$0
            android.content.Context r6 = (android.content.Context) r6
            kotlin.b.b(r8)
            goto L69
        L47:
            kotlin.b.b(r8)
            android.app.Application r6 = myobfuscated.p133Fv.h.u()
            java.lang.Class<com.picsart.effect.core.content.a> r8 = com.picsart.effect.core.content.a.class
            r2 = 12
            myobfuscated.Ck0.g r2 = myobfuscated.p577ai.s.F(r6, r8, r4, r4, r2)
            java.lang.Object r8 = r2.getValue()
            com.picsart.effect.core.content.a r8 = (com.picsart.effect.core.content.a) r8
            r0.L$0 = r6
            r0.L$1 = r2
            r0.label = r5
            java.lang.Object r8 = r8.k(r0)
            if (r8 != r1) goto L69
            goto L90
        L69:
            if (r8 == 0) goto L91
            com.picsart.create.selection.factory.m r8 = new com.picsart.create.selection.factory.m
            r8.<init>(r6, r4)
            java.lang.String r6 = r7.m1()
            com.socialin.android.photo.effectsnew.model.EffectItem r8 = r8.n(r6)
            if (r8 != 0) goto L91
            java.lang.Object r8 = r2.getValue()
            com.picsart.effect.core.content.a r8 = (com.picsart.effect.core.content.a) r8
            java.lang.String r2 = r7.m1()
            r0.L$0 = r4
            r0.L$1 = r4
            r0.label = r3
            java.lang.Object r8 = r8.i(r2, r0)
            if (r8 != r1) goto L91
        L90:
            return r1
        L91:
            com.picsart.masker.data.BrushData r8 = r7.brushData
            if (r8 == 0) goto L9f
            java.lang.String r0 = "effects_brush_segments_settings"
            boolean r8 = r8.v(r0)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r8)
        L9f:
            boolean r8 = myobfuscated.p890fD.a.E(r4)
            java.lang.String r0 = r7.m1()
            boolean r0 = myobfuscated.p890fD.a.y(r0)
            if (r0 != 0) goto Lb1
            if (r8 == 0) goto Lb0
            goto Lb1
        Lb0:
            r5 = 0
        Lb1:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r5)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.action.EffectAction.d(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final void g() {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.b();
        }
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final Resource getBackgroundResource() {
        return this.backgroundResource;
    }

    public final String m1() {
        Map<String, Object> map = this.effectParams;
        Object obj = map != null ? map.get("name") : null;
        String str = obj instanceof String ? (String) obj : null;
        return str == null ? "None" : str;
    }

    public final Map o1() {
        Map<String, Object> map = this.effectParams;
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        this.effectParams = map2;
        return map2;
    }

    public final void p1(Resource resource) {
        this.backgroundResource = resource;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        b(parcel, i);
        Map<String, Object> map = this.effectParams;
        if (!(map instanceof Map) || ((map instanceof myobfuscated.Sk0.a) && !(map instanceof myobfuscated.Sk0.d))) {
            map = null;
        }
        parcel.writeMap(map);
        parcel.writeParcelable(this.backgroundResource, i);
        parcel.writeParcelable(this.brushData, i);
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object x0(myobfuscated.Gk0.b bVar) {
        EffectItem effectItemN = new m(myobfuscated.p133Fv.h.u(), null).n(m1());
        boolean zE = myobfuscated.p890fD.a.E(effectItemN != null ? Boolean.valueOf(effectItemN.isPremium()) : null);
        boolean zE2 = myobfuscated.Rk0.j.e(effectItemN != null ? effectItemN.getEffectType() : null, "gen_ai");
        BrushData brushData = this.brushData;
        return new myobfuscated.FA.g((!zE || zE2) ? EmptySet.INSTANCE : x.n0("effects"), myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("effects_brush_segments_settings")) : null) || (zE && zE2));
    }
}
