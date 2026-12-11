package com.picsart.masker.tools;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.shape.MaskShapeEvent;
import com.picsart.masker.shape.MaskShapeHistory;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/masker/tools/MaskShapeTool;", "Lcom/picsart/masker/tools/AbstractShapeTool;", "CREATOR", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskShapeTool extends AbstractShapeTool {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public Bitmap M;
    public MaskShape N;
    public boolean O;
    public final Paint P;

    /* JADX INFO: renamed from: com.picsart.masker.tools.MaskShapeTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/masker/tools/MaskShapeTool;", "<init>", "()V", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MaskShapeTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MaskShapeTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MaskShapeTool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final MaskShapeTool[] newArray(int i) {
            return new MaskShapeTool[i];
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public MaskShapeTool(Parcel parcel) {
        String string;
        super(parcel);
        this.O = true;
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.P = paint;
        if (parcel.readByte() != 1 || (string = parcel.readString()) == null) {
            return;
        }
        com.picsart.pds.d dVar = (com.picsart.pds.d) ((myobfuscated.p765dQ.c) this.c.getValue());
        dVar.getClass();
        this.M = ((CacheableBitmap) com.picsart.pds.b.a(dVar, string)).e();
        AbstractC4256m.G(X.a, null, null, new MaskShapeTool$1$1(this, string, null), 3);
    }

    public MaskShapeTool(MaskEditor maskEditor) {
        super(maskEditor);
        this.O = true;
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.P = paint;
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final void D(List list) {
        j.j(list, "maskShapes");
        int i = 0;
        this.O = false;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            MaskShape maskShape = (MaskShape) obj;
            this.e.add(maskShape);
            if (i == list.size() - 1) {
                this.O = true;
            }
            H0(maskShape);
            D0(new myobfuscated.p1095iB.a(19));
            i = i2;
        }
        F0(true);
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final void D0(myobfuscated.Qk0.c cVar) {
        MaskShape maskShape = this.N;
        if (maskShape != null) {
            if (j.e(this.B, maskShape.j) && this.C == maskShape.l) {
                return;
            }
            MaskShapeEvent maskShapeEvent = (MaskShapeEvent) cVar.invoke(maskShape);
            MaskShapeHistory maskShapeHistory = this.h;
            ArrayList arrayList = maskShapeHistory.c;
            j.j(maskShapeEvent, "event");
            while (arrayList.size() > maskShapeHistory.a + 1) {
                arrayList.remove(arrayList.size() - 1);
            }
            arrayList.add(maskShapeEvent);
            maskShapeHistory.a++;
            F0(true);
            MaskEditor maskEditor = this.b;
            if (maskEditor != null) {
                maskEditor.x0(maskEditor.e, new Rect(0, 0, 1, 1), "shape");
            }
        }
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final void F(boolean z) {
        Canvas canvas = this.l;
        if (canvas != null) {
            Bitmap bitmap = this.M;
            ArrayList arrayList = this.e;
            if (!z || bitmap == null || arrayList.size() <= 1) {
                canvas.drawColor(0, PorterDuff.Mode.SRC);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    E(canvas, (MaskShape) it.next());
                }
                return;
            }
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.P);
            MaskShape maskShape = this.N;
            if (maskShape != null) {
                E(canvas, maskShape);
            }
        }
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final void H0(MaskShape maskShape) {
        this.N = maskShape;
        myobfuscated.p621bM.d dVar = this.g;
        if (dVar != null) {
            dVar.invoke(maskShape);
        }
        l0();
        if (this.O) {
            this.M = null;
            MaskShape maskShape2 = this.N;
            if (maskShape2 != null) {
                Bitmap bitmap = this.k;
                int width = bitmap != null ? bitmap.getWidth() : 0;
                Bitmap bitmap2 = this.k;
                this.M = Bitmap.createBitmap(width, bitmap2 != null ? bitmap2.getHeight() : 0, Bitmap.Config.ARGB_8888);
                Bitmap bitmap3 = this.M;
                j.g(bitmap3);
                Canvas canvas = new Canvas(bitmap3);
                ArrayList arrayList = new ArrayList();
                for (Object obj : this.e) {
                    if (!j.e(((MaskShape) obj).i, maskShape2.i)) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    E(canvas, (MaskShape) it.next());
                }
            }
        }
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    /* JADX INFO: renamed from: Q, reason: from getter */
    public final MaskShape getN() {
        return this.N;
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final void q0() {
        H0(null);
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool
    public final boolean t0(myobfuscated.p612bC.a aVar) {
        j.j(aVar, "shape");
        return this.e.isEmpty();
    }

    @Override // com.picsart.masker.tools.AbstractShapeTool, com.picsart.masker.tools.MaskTool, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        Bitmap bitmap = this.M;
        String strT0 = bitmap != null ? T0(bitmap) : null;
        parcel.writeByte(strT0 == null ? (byte) 0 : (byte) 1);
        if (strT0 != null) {
            parcel.writeString(strT0);
        }
    }
}
