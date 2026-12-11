package com.picsart.studio.brushlib.brush.math;

import com.ironsource.D1;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.Serializable;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006 "}, d2 = {"Lcom/picsart/studio/brushlib/brush/math/BezierSpline;", "Ljava/io/Serializable;", "", "capacity", "<init>", "(I)V", "Lmyobfuscated/Ck0/w;", "rewind", "()V", "", "x", "y", "addPoint", "(FF)V", "value", "(F)F", "Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;", "ctrlPointX", "Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;", "ctrlPointY", "ctrlPointCount", "I", "lastUsedSegmentInd", "Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;", D1.i, "Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;", "getRightBound", "()F", "rightBound", "Companion", "TFloatList", "myobfuscated/XV/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BezierSpline implements Serializable {
    public static final myobfuscated.XV.a Companion = new myobfuscated.XV.a();
    private static final long serialVersionUID = -591839283730308350L;
    private int ctrlPointCount;
    private final TFloatList ctrlPointX;
    private final TFloatList ctrlPointY;
    private int lastUsedSegmentInd = -1;
    private final BezierSplineSegment segment = new BezierSplineSegment();

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0014\n\u0002\b\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ \u0010\f\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0086\u0002¢\u0006\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u001a"}, d2 = {"Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;", "Ljava/io/Serializable;", "", "capacity", "<init>", "(I)V", "", "value", "Lmyobfuscated/Ck0/w;", "add", "(F)V", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "set", "(IF)V", "get", "(I)F", "I", "", "array", "[F", "cursor", "getSize", "()I", "size", "Companion", "com/picsart/studio/brushlib/brush/math/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class TFloatList implements Serializable {
        public static final a Companion = new a();
        private static final long serialVersionUID = -9046977755657576435L;
        private float[] array;
        private int capacity;
        private int cursor;

        public TFloatList(int i) {
            this.capacity = i;
            this.array = new float[i];
        }

        public final void add(float value) {
            int i = this.cursor;
            int i2 = this.capacity;
            if (i == i2) {
                int i3 = i2 * 2;
                this.capacity = i3;
                float[] fArrCopyOf = Arrays.copyOf(this.array, i3);
                j.i(fArrCopyOf, "copyOf(...)");
                this.array = fArrCopyOf;
            }
            float[] fArr = this.array;
            int i4 = this.cursor;
            this.cursor = i4 + 1;
            fArr[i4] = value;
        }

        public final float get(int index) {
            if (index < 0 || index >= this.capacity) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            return this.array[index];
        }

        /* JADX INFO: renamed from: getSize, reason: from getter */
        public final int getCursor() {
            return this.cursor;
        }

        public final void set(int index, float value) {
            if (index < 0 || index >= this.capacity) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            this.array[index] = value;
        }
    }

    public BezierSpline(int i) {
        this.ctrlPointX = new TFloatList(i);
        this.ctrlPointY = new TFloatList(i);
    }

    public final boolean a(float f, int i) {
        int i2 = this.ctrlPointCount;
        if (i2 == 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(b.n("segment ", i, " of ", this.ctrlPointCount));
        }
        if (i == 0) {
            float f2 = this.ctrlPointX.get(0);
            return f2 <= f && f <= (f2 + this.ctrlPointX.get(1)) / 2.0f;
        }
        float f3 = this.ctrlPointX.get(i);
        return f > (this.ctrlPointX.get(i + (-1)) + f3) / 2.0f && f <= (this.ctrlPointX.get(i + 1) + f3) / 2.0f;
    }

    public final void addPoint(float x, float y) {
        int i = this.ctrlPointCount;
        if (i <= 0 || x > this.ctrlPointX.get(i - 1)) {
            if (this.ctrlPointCount == this.ctrlPointX.getCursor()) {
                this.ctrlPointX.add(x);
                this.ctrlPointY.add(y);
            } else {
                this.ctrlPointX.set(this.ctrlPointCount, x);
                this.ctrlPointY.set(this.ctrlPointCount, y);
            }
            this.ctrlPointCount++;
        }
    }

    public final float getRightBound() {
        int i = this.ctrlPointCount;
        if (i < 2) {
            throw new IllegalStateException("Check failed.");
        }
        return (this.ctrlPointX.get(this.ctrlPointCount - 1) + this.ctrlPointX.get(i - 2)) / 2.0f;
    }

    public final void rewind() {
        this.ctrlPointCount = 0;
        this.lastUsedSegmentInd = -1;
    }

    public final float value(float x) {
        Object next;
        int iIntValue;
        if (this.ctrlPointCount < 2) {
            throw new IllegalStateException("Check failed.");
        }
        int i = this.lastUsedSegmentInd;
        if (i == -1 || !a(x, i)) {
            int i2 = this.lastUsedSegmentInd;
            if (i2 >= this.ctrlPointCount - 2 || !a(x, i2 + 1)) {
                g it = myobfuscated.WS.b.k0(0, this.ctrlPointCount - 1).iterator();
                do {
                    if (!it.c) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!a(x, ((Number) next).intValue()));
                Integer num = (Integer) next;
                iIntValue = num != null ? num.intValue() : -1;
            } else {
                iIntValue = this.lastUsedSegmentInd + 1;
            }
        } else {
            iIntValue = this.lastUsedSegmentInd;
        }
        if (iIntValue == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i3 = this.ctrlPointCount;
        if (i3 == 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (iIntValue < 0 || iIntValue >= i3) {
            throw new IndexOutOfBoundsException(b.n("segment ", iIntValue, " of ", this.ctrlPointCount));
        }
        if (this.lastUsedSegmentInd != iIntValue) {
            int i4 = iIntValue != 0 ? iIntValue - 1 : 0;
            int i5 = iIntValue + 1;
            this.segment.set(this.ctrlPointX.get(i4), this.ctrlPointY.get(i4), this.ctrlPointX.get(iIntValue), this.ctrlPointY.get(iIntValue), this.ctrlPointX.get(i5), this.ctrlPointY.get(i5));
            this.lastUsedSegmentInd = iIntValue;
        }
        return this.segment.value(x);
    }
}
