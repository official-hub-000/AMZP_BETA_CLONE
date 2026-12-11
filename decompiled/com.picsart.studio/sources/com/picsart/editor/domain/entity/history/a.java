package com.picsart.editor.domain.entity.history;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.integration.replay.ReplayToolInfo$Target;
import com.picsart.media.actions.ActionMeta$Source;
import com.picsart.studio.common.EditingData;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.FA.h;
import myobfuscated.FA.i;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.C4806j;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.r;
import myobfuscated.p1388mM.u;
import myobfuscated.p1388mM.v;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0010\b&\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR*\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108\u0006@FX\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R(\u0010!\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\"\u0010\u001cR$\u0010'\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\n\u001a\u0004\b%\u0010\f\"\u0004\b&\u0010\u000eR\"\u0010/\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\"\u00103\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u0010*\u001a\u0004\b1\u0010,\"\u0004\b2\u0010.R$\u00107\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b4\u0010\n\u001a\u0004\b5\u0010\f\"\u0004\b6\u0010\u000e¨\u00068"}, d2 = {"Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/qu/g;", "Lcom/picsart/editor/domain/entity/history/EditorActionType;", "a", "Lcom/picsart/editor/domain/entity/history/EditorActionType;", "P", "()Lcom/picsart/editor/domain/entity/history/EditorActionType;", "type", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "T0", "(Ljava/lang/String;)V", "id", "Lcom/picsart/studio/common/EditingData;", "value", "d", "Lcom/picsart/studio/common/EditingData;", "o", "()Lcom/picsart/studio/common/EditingData;", "Q0", "(Lcom/picsart/studio/common/EditingData;)V", "editingData", "Lmyobfuscated/FA/h;", "", "g", "Lmyobfuscated/FA/h;", "M", "()Lmyobfuscated/FA/h;", "setSourceSize", "(Lmyobfuscated/FA/h;)V", "sourceSize", "h", "destSize", "i", "F", "b1", "result", "", "j", "Z", "j0", "()Z", "R0", "(Z)V", "isFromPremiumReplay", "l", "l0", "f1", "isResultSmall", "q", "B", "a1", "replayJson", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a implements g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final EditorActionType type;
    public transient Bitmap b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("id")
    private String id;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("editingData")
    private EditingData editingData;
    public transient Boolean e;
    public transient String f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("source_size")
    public h<Integer> sourceSize;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("destination_size")
    private h<Integer> destSize;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("result")
    private String result;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("from_premium_replay")
    private boolean isFromPremiumReplay;
    public String k;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("is_result_small")
    private boolean isResultSmall;
    public transient myobfuscated.LA.a m;
    public transient myobfuscated.p2096wB.a n;
    public transient y o;
    public transient P p;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("replay")
    private String replayJson;
    public transient v r;

    public a(EditorActionType editorActionType, Bitmap bitmap) {
        j.j(editorActionType, "type");
        this.type = editorActionType;
        this.b = bitmap;
        this.id = myobfuscated.S6.a.k("toString(...)");
        this.editingData = new EditingData();
        this.destSize = l.k0(this.b);
        l.k0(this.b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r6.f0(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object O0(com.picsart.editor.domain.entity.history.a r6, java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            boolean r0 = r8 instanceof com.picsart.editor.domain.entity.history.EditorActionEntity$setActionDirectory$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.editor.domain.entity.history.EditorActionEntity$setActionDirectory$1 r0 = (com.picsart.editor.domain.entity.history.EditorActionEntity$setActionDirectory$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.domain.entity.history.EditorActionEntity$setActionDirectory$1 r0 = new com.picsart.editor.domain.entity.history.EditorActionEntity$setActionDirectory$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r6 = r0.L$1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.L$0
            com.picsart.editor.domain.entity.history.a r6 = (com.picsart.editor.domain.entity.history.a) r6
            kotlin.b.b(r8)
            goto L70
        L35:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3d:
            java.lang.Object r6 = r0.L$1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.L$0
            com.picsart.editor.domain.entity.history.a r6 = (com.picsart.editor.domain.entity.history.a) r6
            kotlin.b.b(r8)
            goto L63
        L49:
            kotlin.b.b(r8)
            java.lang.String r8 = java.io.File.separator
            java.lang.String r2 = r6.id
            java.lang.String r7 = myobfuscated.S6.a.m(r7, r8, r2)
            r6.f = r7
            r0.L$0 = r6
            r0.L$1 = r5
            r0.label = r4
            java.lang.Object r7 = r6.i1(r0)
            if (r7 != r1) goto L63
            goto L6f
        L63:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r6 = r6.f0(r0)
            if (r6 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.entity.history.a.O0(com.picsart.editor.domain.entity.history.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getReplayJson() {
        return this.replayJson;
    }

    public final myobfuscated.LA.a B0() {
        if (this.m == null) {
            this.m = (myobfuscated.LA.a) s.p(d.J(), myobfuscated.LA.a.class, null, 12);
        }
        myobfuscated.LA.a aVar = this.m;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String D() {
        String str = this.f;
        String strM = str != null ? myobfuscated.S6.a.m(str, File.separator, "res") : null;
        return strM == null ? "" : strM;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0012  */
    public final Bitmap D0() {
        Bitmap bitmap = this.b;
        if (bitmap != null) {
            return bitmap;
        }
        String strH = this.result;
        if (strH == null) {
            strH = H();
        } else {
            if (!defpackage.c.A(strH)) {
                strH = null;
            }
            if (strH == null) {
                strH = H();
            }
        }
        Bitmap bitmapD = B0().d(strH);
        if (bitmapD != null) {
            return bitmapD;
        }
        Bitmap bitmapH = myobfuscated.C30.c.h(0, strH);
        if (bitmapH == null) {
            throw new IllegalStateException("no decodable bitmap at ".concat(strH).toString());
        }
        B0().b(bitmapH, strH);
        return bitmapH;
    }

    public List E() {
        return null;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getResult() {
        return this.result;
    }

    public final Object F0(ContinuationImpl continuationImpl) throws Throwable {
        Bitmap bitmap = this.b;
        if (bitmap != null) {
            if (k.T(bitmap)) {
                myobfuscated.p062Cl.b.p(bitmap, this.result, 100);
            } else {
                myobfuscated.p062Cl.b.n(bitmap, this.result, 100);
            }
            this.b = null;
        }
        Object objH0 = H0(continuationImpl);
        return objH0 == AbstractC3235h.o() ? objH0 : w.a;
    }

    public final String H() {
        return myobfuscated.S6.a.l(this.f, "/result");
    }

    public Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        myobfuscated.p2096wB.b bVar2 = new myobfuscated.p2096wB.b();
        myobfuscated.p2096wB.a aVar = this.n;
        if (aVar != null) {
            aVar.e0(bVar2);
        }
        for (myobfuscated.AB.h hVar : bVar2.a()) {
            if (hVar instanceof myobfuscated.AB.b) {
                myobfuscated.AB.b bVar3 = (myobfuscated.AB.b) hVar;
                Object objF0 = bVar3.f0();
                Bitmap bitmap = objF0 instanceof Bitmap ? (Bitmap) objF0 : null;
                if (bitmap != null) {
                    String strG0 = bVar3.g0();
                    if (strG0 != null) {
                        myobfuscated.p062Cl.b.o(bitmap, strG0, 90);
                    }
                    bVar3.k0();
                }
            } else if (hVar instanceof myobfuscated.AB.a) {
                myobfuscated.AB.a aVar2 = (myobfuscated.AB.a) hVar;
                Object objF1 = aVar2.f0();
                String str = objF1 instanceof String ? (String) objF1 : null;
                if (str != null) {
                    String strG1 = aVar2.g0();
                    if (strG1 != null) {
                        File parentFile = new File(strG1).getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        try {
                            kotlin.io.a.a0(new File(str), new File(strG1), true, 4);
                        } catch (IOException e) {
                            myobfuscated.KL.a.k("EditorActionEntity", "Font copyTo failed: " + e.getMessage());
                        }
                    }
                    aVar2.k0();
                }
            }
        }
        return w.a;
    }

    public Object K0(String str, ContinuationImpl continuationImpl) {
        return O0(this, str, continuationImpl);
    }

    public final h M() {
        h<Integer> hVar = this.sourceSize;
        if (hVar != null) {
            return hVar;
        }
        j.r("sourceSize");
        throw null;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final EditorActionType getType() {
        return this.type;
    }

    public final void P0(h hVar) {
        this.destSize = hVar;
    }

    public final void Q(Parcel parcel) {
        j.j(parcel, "parcel");
        String string = parcel.readString();
        if (string == null) {
            string = this.id;
        }
        this.id = string;
        EditingData editingData = (EditingData) parcel.readParcelable(EditingData.class.getClassLoader());
        if (editingData == null) {
            editingData = new EditingData();
        }
        Q0(editingData);
        if (parcel.readInt() == 1) {
            this.sourceSize = new h<>(Integer.valueOf(parcel.readInt()), Integer.valueOf(parcel.readInt()));
        }
        if (parcel.readInt() == 1) {
            this.destSize = new h<>(Integer.valueOf(parcel.readInt()), Integer.valueOf(parcel.readInt()));
        }
        this.result = parcel.readInt() == 1 ? parcel.readString() : null;
        this.isFromPremiumReplay = parcel.readInt() == 1;
        this.isResultSmall = parcel.readInt() == 1;
        this.replayJson = parcel.readInt() == 1 ? parcel.readString() : null;
        this.f = parcel.readInt() == 1 ? parcel.readString() : null;
    }

    public final void Q0(EditingData editingData) {
        j.j(editingData, "value");
        this.editingData = new EditingData(editingData);
    }

    public final void R0(boolean z) {
        this.isFromPremiumReplay = z;
    }

    public final void T0(String str) {
        j.j(str, "<set-?>");
        this.id = str;
    }

    public final void a1(String str) {
        this.replayJson = str;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    public final void b(Parcel parcel, int i) {
        int i2;
        parcel.writeString(this.id);
        parcel.writeParcelable(this.editingData, i);
        int i3 = this.sourceSize != null ? 1 : 0;
        parcel.writeInt(i3);
        if (i3 != 0) {
            parcel.writeInt(((Number) M().getWidth()).intValue());
            parcel.writeInt(((Number) M().getHeight()).intValue());
        }
        h<Integer> hVar = this.destSize;
        if (hVar == null || ((Integer) hVar.getWidth()) == null) {
            i2 = 0;
        } else {
            h<Integer> hVar2 = this.destSize;
            if ((hVar2 != null ? (Integer) hVar2.getHeight() : null) != null) {
                i2 = 1;
            } else {
                i2 = 0;
            }
        }
        parcel.writeInt(i2);
        if (i2 != 0) {
            parcel.writeInt(((Number) j().getWidth()).intValue());
            parcel.writeInt(((Number) j().getHeight()).intValue());
        }
        int i4 = this.result != null ? 1 : 0;
        parcel.writeInt(i4);
        if (i4 != 0) {
            parcel.writeString(this.result);
        }
        parcel.writeInt(this.isFromPremiumReplay ? 1 : 0);
        parcel.writeInt(this.isResultSmall ? 1 : 0);
        int i5 = this.replayJson != null ? 1 : 0;
        parcel.writeInt(i5);
        if (i5 != 0) {
            parcel.writeString(this.replayJson);
        }
        int i6 = this.f != null ? 1 : 0;
        parcel.writeInt(i6);
        if (i6 != 0) {
            parcel.writeString(this.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:39:0x0100  */
    /* JADX WARN: Code duplicated, block: B:42:0x011f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0127 A[PHI: r12 r13 r14 r15
      0x0127: PHI (r12v3 myobfuscated.AB.b) = (r12v1 myobfuscated.AB.b), (r12v6 myobfuscated.AB.b) binds: [B:38:0x00fe, B:43:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0127: PHI (r13v4 int) = (r13v2 int), (r13v6 int) binds: [B:38:0x00fe, B:43:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0127: PHI (r14v5 java.lang.String) = (r14v3 java.lang.String), (r14v7 java.lang.String) binds: [B:38:0x00fe, B:43:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0127: PHI (r15v7 android.graphics.Bitmap) = (r15v6 android.graphics.Bitmap), (r15v8 android.graphics.Bitmap) binds: [B:38:0x00fe, B:43:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b0(myobfuscated.AB.b bVar, String str, String str2, ContinuationImpl continuationImpl) {
        EditorActionEntity$initImageResourcePath$1 editorActionEntity$initImageResourcePath$1;
        Bitmap bitmap;
        Object obj;
        String str3;
        int i;
        String str4;
        myobfuscated.AB.g gVarH0;
        Object objRandomUUID;
        String strP;
        String strG0;
        myobfuscated.LA.a aVarB0;
        myobfuscated.AB.b bVar2;
        int i2;
        String str5;
        Bitmap bitmap2;
        if (continuationImpl instanceof EditorActionEntity$initImageResourcePath$1) {
            editorActionEntity$initImageResourcePath$1 = (EditorActionEntity$initImageResourcePath$1) continuationImpl;
            int i3 = editorActionEntity$initImageResourcePath$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionEntity$initImageResourcePath$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionEntity$initImageResourcePath$1 = new EditorActionEntity$initImageResourcePath$1(this, continuationImpl);
            }
        } else {
            editorActionEntity$initImageResourcePath$1 = new EditorActionEntity$initImageResourcePath$1(this, continuationImpl);
        }
        Object obj2 = editorActionEntity$initImageResourcePath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = editorActionEntity$initImageResourcePath$1.label;
        w wVar = w.a;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            Object objF0 = bVar.f0();
            bitmap = objF0 instanceof Bitmap ? (Bitmap) objF0 : null;
            if (bitmap != null) {
                myobfuscated.LA.a aVarB1 = B0();
                editorActionEntity$initImageResourcePath$1.L$0 = bVar;
                editorActionEntity$initImageResourcePath$1.L$1 = str;
                editorActionEntity$initImageResourcePath$1.L$2 = str2;
                editorActionEntity$initImageResourcePath$1.L$3 = bitmap;
                editorActionEntity$initImageResourcePath$1.I$0 = 0;
                editorActionEntity$initImageResourcePath$1.label = 1;
                Object objA = aVarB1.b.a(bitmap);
                if (objA != coroutineSingletonsO) {
                    obj = objA;
                    str3 = str;
                    i = 0;
                    str4 = (String) obj;
                    if (str4 != null) {
                    }
                    String str6 = File.separator;
                    gVarH0 = bVar.h0();
                    if (gVarH0 != null) {
                        objRandomUUID = UUID.randomUUID();
                    } else {
                        objRandomUUID = UUID.randomUUID();
                    }
                    strP = myobfuscated.p062Cl.b.P(bitmap, str2 + str6 + objRandomUUID);
                    strG0 = bVar.g0();
                    if (strG0 != null) {
                        aVarB0 = B0();
                        editorActionEntity$initImageResourcePath$1.L$0 = bVar;
                        editorActionEntity$initImageResourcePath$1.L$1 = null;
                        editorActionEntity$initImageResourcePath$1.L$2 = null;
                        editorActionEntity$initImageResourcePath$1.L$3 = bitmap;
                        editorActionEntity$initImageResourcePath$1.L$4 = null;
                        editorActionEntity$initImageResourcePath$1.L$5 = strP;
                        editorActionEntity$initImageResourcePath$1.L$6 = null;
                        editorActionEntity$initImageResourcePath$1.I$0 = i;
                        editorActionEntity$initImageResourcePath$1.I$1 = 0;
                        editorActionEntity$initImageResourcePath$1.label = 2;
                        if (aVarB0.c(strP, strG0, editorActionEntity$initImageResourcePath$1) != coroutineSingletonsO) {
                            bVar2 = bVar;
                            i2 = i;
                            str5 = strP;
                            bitmap2 = bitmap;
                            bitmap = bitmap2;
                            strP = str5;
                            i = i2;
                            bVar = bVar2;
                            bVar.l0(strP);
                            myobfuscated.LA.a aVarB2 = B0();
                            editorActionEntity$initImageResourcePath$1.L$0 = null;
                            editorActionEntity$initImageResourcePath$1.L$1 = null;
                            editorActionEntity$initImageResourcePath$1.L$2 = null;
                            editorActionEntity$initImageResourcePath$1.L$3 = null;
                            editorActionEntity$initImageResourcePath$1.L$4 = null;
                            editorActionEntity$initImageResourcePath$1.L$5 = null;
                            editorActionEntity$initImageResourcePath$1.L$6 = null;
                            editorActionEntity$initImageResourcePath$1.I$0 = i;
                            editorActionEntity$initImageResourcePath$1.label = 3;
                            aVarB2.a(bitmap, strP, editorActionEntity$initImageResourcePath$1);
                            if (wVar == coroutineSingletonsO) {
                            }
                        }
                    } else {
                        bVar.l0(strP);
                        myobfuscated.LA.a aVarB3 = B0();
                        editorActionEntity$initImageResourcePath$1.L$0 = null;
                        editorActionEntity$initImageResourcePath$1.L$1 = null;
                        editorActionEntity$initImageResourcePath$1.L$2 = null;
                        editorActionEntity$initImageResourcePath$1.L$3 = null;
                        editorActionEntity$initImageResourcePath$1.L$4 = null;
                        editorActionEntity$initImageResourcePath$1.L$5 = null;
                        editorActionEntity$initImageResourcePath$1.L$6 = null;
                        editorActionEntity$initImageResourcePath$1.I$0 = i;
                        editorActionEntity$initImageResourcePath$1.label = 3;
                        aVarB3.a(bitmap, strP, editorActionEntity$initImageResourcePath$1);
                        if (wVar == coroutineSingletonsO) {
                        }
                    }
                }
                return coroutineSingletonsO;
            }
            return wVar;
        }
        if (i4 == 1) {
            int i5 = editorActionEntity$initImageResourcePath$1.I$0;
            Bitmap bitmap3 = (Bitmap) editorActionEntity$initImageResourcePath$1.L$3;
            str2 = (String) editorActionEntity$initImageResourcePath$1.L$2;
            str3 = (String) editorActionEntity$initImageResourcePath$1.L$1;
            myobfuscated.AB.b bVar3 = (myobfuscated.AB.b) editorActionEntity$initImageResourcePath$1.L$0;
            kotlin.b.b(obj2);
            i = i5;
            bVar = bVar3;
            obj = obj2;
            bitmap = bitmap3;
            str4 = (String) obj;
            if (str4 != null || !q.J0(str4, str3, false)) {
                String str7 = File.separator;
                gVarH0 = bVar.h0();
                if (gVarH0 != null || (objRandomUUID = gVarH0.b()) == null) {
                    objRandomUUID = UUID.randomUUID();
                }
                strP = myobfuscated.p062Cl.b.P(bitmap, str2 + str7 + objRandomUUID);
                strG0 = bVar.g0();
                if (strG0 != null) {
                    aVarB0 = B0();
                    editorActionEntity$initImageResourcePath$1.L$0 = bVar;
                    editorActionEntity$initImageResourcePath$1.L$1 = null;
                    editorActionEntity$initImageResourcePath$1.L$2 = null;
                    editorActionEntity$initImageResourcePath$1.L$3 = bitmap;
                    editorActionEntity$initImageResourcePath$1.L$4 = null;
                    editorActionEntity$initImageResourcePath$1.L$5 = strP;
                    editorActionEntity$initImageResourcePath$1.L$6 = null;
                    editorActionEntity$initImageResourcePath$1.I$0 = i;
                    editorActionEntity$initImageResourcePath$1.I$1 = 0;
                    editorActionEntity$initImageResourcePath$1.label = 2;
                    if (aVarB0.c(strP, strG0, editorActionEntity$initImageResourcePath$1) != coroutineSingletonsO) {
                        bVar2 = bVar;
                        i2 = i;
                        str5 = strP;
                        bitmap2 = bitmap;
                        bitmap = bitmap2;
                        strP = str5;
                        i = i2;
                        bVar = bVar2;
                        bVar.l0(strP);
                        myobfuscated.LA.a aVarB4 = B0();
                        editorActionEntity$initImageResourcePath$1.L$0 = null;
                        editorActionEntity$initImageResourcePath$1.L$1 = null;
                        editorActionEntity$initImageResourcePath$1.L$2 = null;
                        editorActionEntity$initImageResourcePath$1.L$3 = null;
                        editorActionEntity$initImageResourcePath$1.L$4 = null;
                        editorActionEntity$initImageResourcePath$1.L$5 = null;
                        editorActionEntity$initImageResourcePath$1.L$6 = null;
                        editorActionEntity$initImageResourcePath$1.I$0 = i;
                        editorActionEntity$initImageResourcePath$1.label = 3;
                        aVarB4.a(bitmap, strP, editorActionEntity$initImageResourcePath$1);
                        if (wVar == coroutineSingletonsO) {
                        }
                    }
                } else {
                    bVar.l0(strP);
                    myobfuscated.LA.a aVarB5 = B0();
                    editorActionEntity$initImageResourcePath$1.L$0 = null;
                    editorActionEntity$initImageResourcePath$1.L$1 = null;
                    editorActionEntity$initImageResourcePath$1.L$2 = null;
                    editorActionEntity$initImageResourcePath$1.L$3 = null;
                    editorActionEntity$initImageResourcePath$1.L$4 = null;
                    editorActionEntity$initImageResourcePath$1.L$5 = null;
                    editorActionEntity$initImageResourcePath$1.L$6 = null;
                    editorActionEntity$initImageResourcePath$1.I$0 = i;
                    editorActionEntity$initImageResourcePath$1.label = 3;
                    aVarB5.a(bitmap, strP, editorActionEntity$initImageResourcePath$1);
                    if (wVar == coroutineSingletonsO) {
                    }
                }
                return coroutineSingletonsO;
            }
            bVar.l0(str4);
            bVar.k0();
        } else if (i4 == 2) {
            i2 = editorActionEntity$initImageResourcePath$1.I$0;
            str5 = (String) editorActionEntity$initImageResourcePath$1.L$5;
            bitmap2 = (Bitmap) editorActionEntity$initImageResourcePath$1.L$3;
            bVar2 = (myobfuscated.AB.b) editorActionEntity$initImageResourcePath$1.L$0;
            kotlin.b.b(obj2);
            bitmap = bitmap2;
            strP = str5;
            i = i2;
            bVar = bVar2;
            bVar.l0(strP);
            myobfuscated.LA.a aVarB6 = B0();
            editorActionEntity$initImageResourcePath$1.L$0 = null;
            editorActionEntity$initImageResourcePath$1.L$1 = null;
            editorActionEntity$initImageResourcePath$1.L$2 = null;
            editorActionEntity$initImageResourcePath$1.L$3 = null;
            editorActionEntity$initImageResourcePath$1.L$4 = null;
            editorActionEntity$initImageResourcePath$1.L$5 = null;
            editorActionEntity$initImageResourcePath$1.L$6 = null;
            editorActionEntity$initImageResourcePath$1.I$0 = i;
            editorActionEntity$initImageResourcePath$1.label = 3;
            aVarB6.a(bitmap, strP, editorActionEntity$initImageResourcePath$1);
            if (wVar == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return wVar;
    }

    public final void b1(String str) {
        this.result = str;
    }

    public Object d(myobfuscated.Gk0.b bVar) {
        return e.a(false);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
    public final void e(a aVar, i iVar) {
        C4799c c4799cC;
        List listB;
        r rVar;
        myobfuscated.p2096wB.a aVar2 = this.n;
        if (this.replayJson != null) {
            aVar2 = null;
        }
        if (aVar2 != null) {
            if (iVar != null) {
                y yVarK = m.k(AbstractC5304b.d.e(iVar.a()));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : yVarK.a.entrySet()) {
                    if (!x.o0("editingData", "is_result_small", "result").contains((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                aVar2.g0(new myobfuscated.DB.h(new y(linkedHashMap), iVar.b() ? ReplayToolInfo$Target.MAIN_IMAGE : ReplayToolInfo$Target.CANVAS, iVar.c()));
            }
            if (aVar2.f0().g0() == null) {
                aVar2.f0().i0(new myobfuscated.AB.b((myobfuscated.AB.g) null, this.result, (myobfuscated.AB.c) null, (Object) null, ((Number) j().getWidth()).intValue(), ((Number) j().getHeight()).intValue(), 29));
            }
            if (aVar == null) {
                c4799cC = null;
            } else {
                P pA = aVar.p;
                if (pA == null) {
                    String str = aVar.replayJson;
                    if (str == null || (pA = P.Companion.a(str)) == null) {
                        pA = null;
                    } else {
                        aVar.p = pA;
                    }
                }
                if (pA != null) {
                    c4799cC = pA.c();
                } else {
                    c4799cC = null;
                }
            }
            if (c4799cC != null) {
                C4799c c4799cM = myobfuscated.p1122id.b.m(aVar2, c4799cC);
                myobfuscated.p1388mM.q qVarS = x.s(c4799cC, c4799cM);
                ActionMeta$Source.Companion.getClass();
                v vVar = new v("0.0.1", "mobile-editor", u.a());
                String strK = myobfuscated.S6.a.k("toString(...)");
                long jCurrentTimeMillis = System.currentTimeMillis();
                P p = aVar.p;
                String strB = (p == null || (listB = p.b()) == null || (rVar = (r) myobfuscated.Dk0.u.Q0(listB)) == null) ? null : rVar.b();
                y yVar = this.o;
                if (yVar == null) {
                    yVar = new y(kotlin.collections.a.a());
                }
                this.p = new P(new C4806j(myobfuscated.S6.a.k("toString(...)"), "3.3.0"), c4799cM, l.O(myobfuscated.p062Cl.b.G(aVar2, new r(strK, jCurrentTimeMillis, strB, yVar, vVar, qVarS), null, false)));
            } else {
                C4806j c4806j = new C4806j(myobfuscated.S6.a.k("toString(...)"), "3.3.0");
                String string = UUID.randomUUID().toString();
                j.i(string, "toString(...)");
                P pW = myobfuscated.p1122id.b.w(aVar2, c4806j, string);
                v vVar2 = this.r;
                this.p = P.a(pW, null, null, l.O(vVar2 != null ? r.a((r) myobfuscated.Dk0.u.O0(pW.b()), null, null, null, vVar2, null, 47) : (r) myobfuscated.Dk0.u.O0(pW.b())), 11);
            }
            P p2 = this.p;
            this.replayJson = p2 != null ? p2.d() : null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f0(ContinuationImpl continuationImpl) {
        EditorActionEntity$initV3Paths$1 editorActionEntity$initV3Paths$1;
        Iterator it;
        String str;
        int i;
        String str2;
        int i2;
        if (continuationImpl instanceof EditorActionEntity$initV3Paths$1) {
            editorActionEntity$initV3Paths$1 = (EditorActionEntity$initV3Paths$1) continuationImpl;
            int i3 = editorActionEntity$initV3Paths$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionEntity$initV3Paths$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionEntity$initV3Paths$1 = new EditorActionEntity$initV3Paths$1(this, continuationImpl);
            }
        } else {
            editorActionEntity$initV3Paths$1 = new EditorActionEntity$initV3Paths$1(this, continuationImpl);
        }
        Object obj = editorActionEntity$initV3Paths$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = editorActionEntity$initV3Paths$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p2096wB.a aVar = this.n;
            if (aVar != null) {
                String strD = D();
                String strI = myobfuscated.p062Cl.b.I(strD);
                if (strI == null) {
                    strI = "";
                }
                B0().f(strI);
                myobfuscated.p2096wB.b bVar = new myobfuscated.p2096wB.b();
                aVar.e0(bVar);
                it = bVar.a().iterator();
                str = strD;
                i = 0;
                str2 = strI;
                i2 = 0;
            }
            return w.a;
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = editorActionEntity$initV3Paths$1.I$1;
        i2 = editorActionEntity$initV3Paths$1.I$0;
        it = (Iterator) editorActionEntity$initV3Paths$1.L$5;
        str2 = (String) editorActionEntity$initV3Paths$1.L$2;
        str = (String) editorActionEntity$initV3Paths$1.L$1;
        kotlin.b.b(obj);
        while (it.hasNext()) {
            myobfuscated.AB.h hVar = (myobfuscated.AB.h) it.next();
            if (hVar instanceof myobfuscated.AB.b) {
                editorActionEntity$initV3Paths$1.L$0 = null;
                editorActionEntity$initV3Paths$1.L$1 = str;
                editorActionEntity$initV3Paths$1.L$2 = str2;
                editorActionEntity$initV3Paths$1.L$3 = null;
                editorActionEntity$initV3Paths$1.L$4 = null;
                editorActionEntity$initV3Paths$1.L$5 = it;
                editorActionEntity$initV3Paths$1.L$6 = null;
                editorActionEntity$initV3Paths$1.L$7 = null;
                editorActionEntity$initV3Paths$1.I$0 = i2;
                editorActionEntity$initV3Paths$1.I$1 = i;
                editorActionEntity$initV3Paths$1.I$2 = 0;
                editorActionEntity$initV3Paths$1.label = 1;
                if (b0((myobfuscated.AB.b) hVar, str2, str, editorActionEntity$initV3Paths$1) == objO) {
                    return objO;
                }
            } else if (hVar instanceof myobfuscated.AB.a) {
                myobfuscated.AB.a aVar2 = (myobfuscated.AB.a) hVar;
                if (aVar2.g0() == null) {
                    Object objF0 = aVar2.f0();
                    String str3 = objF0 instanceof String ? (String) objF0 : null;
                    if (str3 != null) {
                        if (q.J0(str3, str2, false)) {
                            aVar2.l0(str3);
                            aVar2.k0();
                        } else {
                            String strSubstring = str3.substring(q.a1(0, 6, str3, "."));
                            j.i(strSubstring, "substring(...)");
                            aVar2.l0(str + File.separator + UUID.randomUUID() + strSubstring);
                        }
                    }
                } else {
                    aVar2.k0();
                }
            }
        }
        return w.a;
    }

    public final void f1(boolean z) {
        this.isResultSmall = z;
    }

    public void g() {
    }

    public final String getId() {
        return this.id;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final String h() {
        String lowerCase = this.type.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h0(ContinuationImpl continuationImpl) {
        EditorActionEntity$isContentPremium$1 editorActionEntity$isContentPremium$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof EditorActionEntity$isContentPremium$1) {
            editorActionEntity$isContentPremium$1 = (EditorActionEntity$isContentPremium$1) continuationImpl;
            int i = editorActionEntity$isContentPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionEntity$isContentPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionEntity$isContentPremium$1 = new EditorActionEntity$isContentPremium$1(this, continuationImpl);
            }
        } else {
            editorActionEntity$isContentPremium$1 = new EditorActionEntity$isContentPremium$1(this, continuationImpl);
        }
        Object objD = editorActionEntity$isContentPremium$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorActionEntity$isContentPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            Boolean bool = this.e;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                editorActionEntity$isContentPremium$1.label = 1;
                objD = d(editorActionEntity$isContentPremium$1);
                if (objD == objO) {
                    return objO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        Boolean bool2 = (Boolean) objD;
        this.e = e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return e.a(zBooleanValue);
    }

    public a i(a aVar) {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i1(ContinuationImpl continuationImpl) {
        EditorActionEntity$updateResultPath$1 editorActionEntity$updateResultPath$1;
        Bitmap bitmap;
        a aVar;
        int i;
        String strH;
        String str;
        if (continuationImpl instanceof EditorActionEntity$updateResultPath$1) {
            editorActionEntity$updateResultPath$1 = (EditorActionEntity$updateResultPath$1) continuationImpl;
            int i2 = editorActionEntity$updateResultPath$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionEntity$updateResultPath$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionEntity$updateResultPath$1 = new EditorActionEntity$updateResultPath$1(this, continuationImpl);
            }
        } else {
            editorActionEntity$updateResultPath$1 = new EditorActionEntity$updateResultPath$1(this, continuationImpl);
        }
        Object objA = editorActionEntity$updateResultPath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = editorActionEntity$updateResultPath$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (this.result == null && (bitmap = this.b) != null) {
                myobfuscated.LA.a aVarB0 = B0();
                editorActionEntity$updateResultPath$1.L$0 = bitmap;
                editorActionEntity$updateResultPath$1.L$1 = this;
                editorActionEntity$updateResultPath$1.I$0 = 0;
                editorActionEntity$updateResultPath$1.label = 1;
                objA = aVarB0.b.a(bitmap);
                if (objA != coroutineSingletonsO) {
                    aVar = this;
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            return wVar;
        }
        if (i3 == 1) {
            int i4 = editorActionEntity$updateResultPath$1.I$0;
            a aVar2 = (a) editorActionEntity$updateResultPath$1.L$1;
            bitmap = (Bitmap) editorActionEntity$updateResultPath$1.L$0;
            kotlin.b.b(objA);
            i = i4;
            aVar = aVar2;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) editorActionEntity$updateResultPath$1.L$2;
            aVar = (a) editorActionEntity$updateResultPath$1.L$1;
            kotlin.b.b(objA);
        }
        strH = str;
        aVar.result = strH;
        return wVar;
        strH = (String) objA;
        if (strH == null) {
            strH = H();
            if (bitmap.getWidth() != 1 && bitmap.getHeight() != 1) {
                myobfuscated.LA.a aVarB1 = B0();
                editorActionEntity$updateResultPath$1.L$0 = null;
                editorActionEntity$updateResultPath$1.L$1 = aVar;
                editorActionEntity$updateResultPath$1.L$2 = strH;
                editorActionEntity$updateResultPath$1.L$3 = null;
                editorActionEntity$updateResultPath$1.I$0 = i;
                editorActionEntity$updateResultPath$1.I$1 = 0;
                editorActionEntity$updateResultPath$1.label = 2;
                aVarB1.a(bitmap, strH, editorActionEntity$updateResultPath$1);
                if (wVar != coroutineSingletonsO) {
                    str = strH;
                    strH = str;
                }
                return coroutineSingletonsO;
            }
        }
        aVar.result = strH;
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    public final h j() {
        h<Integer> hVarK0 = l.k0(this.b);
        h<Integer> hVar = this.destSize;
        if ((hVar != null ? (Integer) hVar.getWidth() : null) == null) {
            this.destSize = hVarK0;
        } else {
            h<Integer> hVar2 = this.destSize;
            if ((hVar2 != null ? (Integer) hVar2.getHeight() : null) == null) {
                this.destSize = hVarK0;
            }
        }
        h<Integer> hVar3 = this.destSize;
        return hVar3 == null ? hVarK0 : hVar3;
    }

    /* JADX INFO: renamed from: j0, reason: from getter */
    public final boolean getIsFromPremiumReplay() {
        return this.isFromPremiumReplay;
    }

    /* JADX INFO: renamed from: l0, reason: from getter */
    public final boolean getIsResultSmall() {
        return this.isResultSmall;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final EditingData getEditingData() {
        return this.editingData;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    public final myobfuscated.p2096wB.a q0() {
        myobfuscated.p2096wB.a aVar = this.n;
        if (aVar != null) {
            return aVar;
        }
        P pA = this.p;
        if (pA == null) {
            String str = this.replayJson;
            if (str == null || (pA = P.Companion.a(str)) == null) {
                pA = null;
            } else {
                this.p = pA;
            }
        }
        C4799c c4799cC = pA != null ? pA.c() : null;
        if (c4799cC == null) {
            return null;
        }
        myobfuscated.p2096wB.a aVarO = myobfuscated.p1122id.b.o(c4799cC);
        this.n = aVarO;
        return aVarO;
    }

    public void t0() {
    }

    public List v() {
        return null;
    }

    public Object x0(myobfuscated.Gk0.b bVar) {
        myobfuscated.FA.g gVar = myobfuscated.FA.g.c;
        return myobfuscated.Cl0.b.G();
    }
}
