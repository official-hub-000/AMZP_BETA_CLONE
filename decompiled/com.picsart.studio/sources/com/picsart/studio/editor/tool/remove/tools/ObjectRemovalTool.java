package com.picsart.studio.editor.tool.remove.tools;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.base.ToolType;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController;
import com.picsart.studio.editor.tool.remove.history.RemoveHistoryAction;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.Iterator;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.C30.c;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1254kZ.C4585d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.b;
import myobfuscated.p193Iz.d;
import myobfuscated.p621bM.z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;", "Landroid/os/Parcelable;", "Lmyobfuscated/qu/g;", "<init>", "()V", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ObjectRemovalTool implements Parcelable, g {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final Object a;
    public String b;
    public final String c;
    public Bitmap d;
    public Bitmap e;
    public Canvas f;
    public final Rect g;
    public final ObjectRemovalHistoryController h;
    public final MaskEditor i;
    public C4585d j;
    public C4585d k;
    public C4585d l;
    public final Object m;
    public d n;
    public final com.picsart.studio.editor.tool.remove.masking.a o;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ObjectRemovalTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ObjectRemovalTool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalTool[] newArray(int i) {
            return new ObjectRemovalTool[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ObjectRemovalTool() {
        final b bVarN = myobfuscated.p1729r40.j.N("object_removal_config_name");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.toolshelper.settings.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.toolshelper.settings.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(com.picsart.studio.editor.toolshelper.settings.a.class), aVar3);
            }
        });
        this.b = myobfuscated.S6.a.k("toString(...)");
        ToolType toolType = ToolType.REMOVE;
        String strI = com.picsart.editor.base.a.i(toolType);
        this.c = strI;
        this.g = new Rect();
        this.h = new ObjectRemovalHistoryController();
        ObjectRemovalPanelMode objectRemovalPanelMode = ObjectRemovalPanelMode.BRUSH;
        this.i = z.a(0.3f, 1.0f, 1.0f, com.picsart.editor.base.a.i(toolType));
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.BA.a.class), aVar3);
            }
        });
        MaskBrushTool maskBrushTool = this.i.K;
        if (maskBrushTool != null) {
            maskBrushTool.B(MaskTool.Mode.DRAW);
        }
        this.i.F0(MaskTool.Type.BRUSH);
        ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
        MaskEditor maskEditor = this.i;
        objectRemovalHistoryController.getClass();
        j.j(maskEditor, "<set-?>");
        objectRemovalHistoryController.o = maskEditor;
        this.h.n = strI;
        this.o = new com.picsart.studio.editor.tool.remove.masking.a(new myobfuscated.p1180jZ.a(this, 0));
    }

    public ObjectRemovalTool(Parcel parcel) {
        this();
        String string = parcel.readString();
        j.g(string);
        this.b = string;
        Parcelable parcelable = parcel.readParcelable(MaskEditor.class.getClassLoader());
        j.g(parcelable);
        this.i = (MaskEditor) parcelable;
        Parcelable parcelable2 = parcel.readParcelable(ObjectRemovalHistoryController.class.getClassLoader());
        j.g(parcelable2);
        this.h = (ObjectRemovalHistoryController) parcelable2;
        CacheableBitmap cacheableBitmap = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        if (cacheableBitmap == null) {
            throw new IllegalStateException("Missing bitmap in saved state");
        }
        this.d = cacheableBitmap.e();
        CacheableBitmap cacheableBitmap2 = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        if (cacheableBitmap2 == null) {
            throw new IllegalStateException("Missing bitmap in saved state");
        }
        this.e = cacheableBitmap2.e();
        this.f = new Canvas(i());
        ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
        MaskEditor maskEditor = this.i;
        objectRemovalHistoryController.getClass();
        j.j(maskEditor, "<set-?>");
        objectRemovalHistoryController.o = maskEditor;
        this.h.n = this.c;
    }

    public final boolean B() {
        Iterator it = this.h.c.iterator();
        while (it.hasNext()) {
            if (((RemoveHistoryAction) it.next()).a == ObjectRemovalHistoryController.ActionType.REMOVE_ACTION) {
                return true;
            }
        }
        return false;
    }

    public final void D(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        this.n = new d(bitmap.getWidth(), bitmap.getHeight());
        this.i.u0(bitmap.getWidth(), bitmap.getHeight(), true);
        Bitmap bitmap2 = this.i.S;
        int width = bitmap2 != null ? bitmap2.getWidth() : 0;
        Bitmap bitmap3 = this.i.S;
        Bitmap bitmapC = myobfuscated.C30.a.c(width, bitmap3 != null ? bitmap3.getHeight() : 0, Bitmap.Config.ALPHA_8);
        if (bitmapC == null) {
            throw new IllegalStateException("could not allocate the object-removal mask bitmap");
        }
        this.e = bitmapC;
        i().eraseColor(0);
        this.f = new Canvas(i());
    }

    public void E(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        Bitmap bitmapU = c.u(bitmap, 1024);
        if (bitmapU == null) {
            return;
        }
        this.d = bitmapU;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object F(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ObjectRemovalTool$redo$1 objectRemovalTool$redo$1;
        if (continuationImpl instanceof ObjectRemovalTool$redo$1) {
            objectRemovalTool$redo$1 = (ObjectRemovalTool$redo$1) continuationImpl;
            int i = objectRemovalTool$redo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalTool$redo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalTool$redo$1 = new ObjectRemovalTool$redo$1(this, continuationImpl);
            }
        } else {
            objectRemovalTool$redo$1 = new ObjectRemovalTool$redo$1(this, continuationImpl);
        }
        Object objG = objectRemovalTool$redo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalTool$redo$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objG);
                this.i.Q = false;
                ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
                Bitmap bitmapI = i();
                Bitmap bitmapH = h();
                objectRemovalTool$redo$1.L$0 = null;
                objectRemovalTool$redo$1.label = 1;
                objG = objectRemovalHistoryController.g(bitmapI, bitmapH, aVar, objectRemovalTool$redo$1);
                if (objG == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objG);
            }
            Boolean bool = (Boolean) objG;
            bool.booleanValue();
            this.i.Q = true;
            return bool;
        } catch (Throwable th) {
            this.i.Q = true;
            throw th;
        }
    }

    public final int H() {
        Iterator it = this.h.c.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((RemoveHistoryAction) it.next()).a == ObjectRemovalHistoryController.ActionType.REMOVE_ACTION) {
                i++;
            }
        }
        return i;
    }

    public final void M(ObjectRemovalPanelMode objectRemovalPanelMode) {
        j.j(objectRemovalPanelMode, "value");
        ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
        objectRemovalHistoryController.getClass();
        objectRemovalHistoryController.k = objectRemovalPanelMode;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ObjectRemovalTool$undo$1 objectRemovalTool$undo$1;
        if (continuationImpl instanceof ObjectRemovalTool$undo$1) {
            objectRemovalTool$undo$1 = (ObjectRemovalTool$undo$1) continuationImpl;
            int i = objectRemovalTool$undo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalTool$undo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalTool$undo$1 = new ObjectRemovalTool$undo$1(this, continuationImpl);
            }
        } else {
            objectRemovalTool$undo$1 = new ObjectRemovalTool$undo$1(this, continuationImpl);
        }
        Object objH = objectRemovalTool$undo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalTool$undo$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objH);
                this.i.Q = false;
                ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
                Bitmap bitmapI = i();
                Bitmap bitmapH = h();
                objectRemovalTool$undo$1.L$0 = null;
                objectRemovalTool$undo$1.label = 1;
                objH = objectRemovalHistoryController.h(bitmapI, bitmapH, aVar, objectRemovalTool$undo$1);
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objH);
            }
            Boolean bool = (Boolean) objH;
            bool.booleanValue();
            this.i.Q = true;
            return bool;
        } catch (Throwable th) {
            this.i.Q = true;
            throw th;
        }
    }

    public void b() {
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final d getN() {
        return this.n;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ObjectRemovalPanelMode e() {
        RemoveHistoryAction removeHistoryAction = (RemoveHistoryAction) u.b1(this.h.c);
        ObjectRemovalPanelMode objectRemovalPanelMode = removeHistoryAction != null ? removeHistoryAction.f : null;
        return objectRemovalPanelMode == null ? ObjectRemovalPanelMode.BRUSH : objectRemovalPanelMode;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final MaskEditor getI() {
        return this.i;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final Bitmap h() {
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            return bitmap;
        }
        j.r("objectRemovalImage");
        throw null;
    }

    public final Bitmap i() {
        Bitmap bitmap = this.e;
        if (bitmap != null) {
            return bitmap;
        }
        j.r("objectRemovalMask");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        if (r11 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a3, code lost:
    
        r0 = r7;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b8, code lost:
    
        if (r11 == r1) goto L36;
     */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$1 r0 = (com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$1 r0 = new com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            java.lang.Class<myobfuscated.UY.i> r3 = myobfuscated.UY.i.class
            r4 = 0
            r5 = 3
            r6 = 2
            r7 = 1
            if (r2 == 0) goto L4d
            if (r2 == r7) goto L43
            if (r2 == r6) goto L37
            if (r2 != r5) goto L2f
            java.lang.Object r1 = r0.L$2
            goto L39
        L2f:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L37:
            java.lang.Object r1 = r0.L$3
        L39:
            com.picsart.studio.editor.toolshelper.settings.a r1 = (com.picsart.studio.editor.toolshelper.settings.a) r1
            java.lang.Object r0 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r0 = (com.picsart.studio.editor.toolshelper.settings.a) r0
            kotlin.b.b(r11)
            goto La5
        L43:
            int r2 = r0.I$0
            java.lang.Object r7 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r7 = (com.picsart.studio.editor.toolshelper.settings.a) r7
            kotlin.b.b(r11)
            goto L80
        L4d:
            kotlin.b.b(r11)
            java.lang.Object r11 = r10.a
            java.lang.Object r2 = r11.getValue()
            com.picsart.studio.editor.toolshelper.settings.a r2 = (com.picsart.studio.editor.toolshelper.settings.a) r2
            java.lang.Object r2 = r2.c
            myobfuscated.UY.i r2 = (myobfuscated.UY.i) r2
            if (r2 != 0) goto Lc0
            java.lang.Object r11 = r11.getValue()
            com.picsart.studio.editor.toolshelper.settings.a r11 = (com.picsart.studio.editor.toolshelper.settings.a) r11
            myobfuscated.KS.b r2 = r11.a
            java.lang.String r8 = r11.a()
            java.lang.String r9 = r11.b()
            r0.L$0 = r11
            r0.I$0 = r4
            r0.label = r7
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.Object r2 = r2.v(r8, r3, r9, r0)
            if (r2 != r1) goto L7d
            goto Lba
        L7d:
            r7 = r11
            r11 = r2
            r2 = r4
        L80:
            boolean r8 = r7.c(r11)
            r9 = 0
            if (r8 == 0) goto Laa
            if (r11 == 0) goto La8
            com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$$inlined$initConfig$1 r3 = new com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool$getOrCreateSettings$$inlined$initConfig$1
            r3.<init>(r7, r9)
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r9
            r0.L$3 = r7
            r0.I$0 = r2
            r0.I$1 = r4
            r0.label = r6
            java.lang.Object r11 = r7.e(r11, r3, r0)
            if (r11 != r1) goto La3
            goto Lba
        La3:
            r0 = r7
            r1 = r0
        La5:
            r9 = r11
            r7 = r1
            goto Lbb
        La8:
            r0 = r7
            goto Lbb
        Laa:
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r7
            r0.I$0 = r2
            r0.label = r5
            java.lang.Object r11 = r7.d(r3, r0)
            if (r11 != r1) goto La3
        Lba:
            return r1
        Lbb:
            r7.c = r9
            java.lang.Object r11 = r0.c
            return r11
        Lc0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool.j(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Bitmap o(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        Bitmap bitmapB = this.o.b(bitmap.getWidth(), bitmap.getHeight(), i());
        myobfuscated.BA.a aVar = (myobfuscated.BA.a) this.m.getValue();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) aVar;
        bVar.getClass();
        Bitmap bitmapD = com.picsart.editor.domain.bitmap.interactor.a.d(bVar, width, height, bitmap);
        Canvas canvas = new Canvas(bitmapD);
        int iSave = canvas.save();
        try {
            canvas.scale(bitmap.getWidth() / bitmapB.getWidth(), bitmap.getHeight() / bitmapB.getHeight());
            canvas.drawBitmap(bitmapB, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
            canvas.restoreToCount(iSave);
            int iSave2 = canvas.save();
            try {
                canvas.scale(bitmap.getWidth() / h().getWidth(), bitmap.getHeight() / h().getHeight());
                canvas.drawBitmap(h(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                canvas.restoreToCount(iSave2);
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
                return bitmapD;
            } catch (Throwable th) {
                canvas.restoreToCount(iSave2);
                throw th;
            }
        } catch (Throwable th2) {
            canvas.restoreToCount(iSave);
            throw th2;
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final boolean v() {
        Iterator it = this.h.c.iterator();
        while (it.hasNext()) {
            if (((RemoveHistoryAction) it.next()).h) {
                return true;
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        b();
        parcel.writeString(this.b);
        parcel.writeParcelable(this.i, i);
        parcel.writeParcelable(this.h, i);
        Bitmap bitmapH = h();
        String string = UUID.randomUUID().toString();
        String str = this.c;
        parcel.writeParcelable(new CacheableBitmap(bitmapH, new File(str, string), true), i);
        parcel.writeParcelable(new CacheableBitmap(i(), new File(str, UUID.randomUUID().toString()), true), i);
    }
}
