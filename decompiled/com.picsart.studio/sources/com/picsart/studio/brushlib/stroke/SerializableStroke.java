package com.picsart.studio.brushlib.stroke;

import java.io.Serializable;
import java.util.LinkedList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001:\u0001\u0010B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tR\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/brushlib/stroke/SerializableStroke;", "Ljava/io/Serializable;", "<init>", "()V", "", "x", "y", "Lmyobfuscated/Ck0/w;", "addPoint", "(FF)V", "", "Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;", "points", "Ljava/util/List;", "getPoints", "()Ljava/util/List;", "StrokePoint", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SerializableStroke implements Serializable {
    private static final long serialVersionUID = -714475941074127000L;
    private final List<StrokePoint> points = new LinkedList();

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\n\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;", "Ljava/io/Serializable;", "", "x", "y", "<init>", "(FF)V", "F", "getX", "()F", "getY", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class StrokePoint implements Serializable {
        private static final long serialVersionUID = -1906143343819494442L;
        private final float x;
        private final float y;

        public StrokePoint(float f, float f2) {
            this.x = f;
            this.y = f2;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }
    }

    public final void addPoint(float x, float y) {
        this.points.add(new StrokePoint(x, y));
    }

    public final List<StrokePoint> getPoints() {
        return this.points;
    }
}
