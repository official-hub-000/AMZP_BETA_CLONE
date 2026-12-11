package com.picsart.studio.brushlib.stroke;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1213k0.j;
import myobfuscated.p1322lW.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0014\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\u0018\u0000 M2\u00020\u0001:\u0001NB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u000bJ-\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J-\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0019\u001a\u00020\f2\u0006\u0010\u001a\u001a\u00020\f¢\u0006\u0004\b\u001b\u0010\u0012J\r\u0010\u001c\u001a\u00020\u0006¢\u0006\u0004\b\u001c\u0010\u0003J\r\u0010\u001d\u001a\u00020\u0006¢\u0006\u0004\b\u001d\u0010\u0003J\u001d\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020\f¢\u0006\u0004\b \u0010!J\u001d\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020\f¢\u0006\u0004\b\"\u0010!J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u001d\u0010*\u001a\u00020\u00062\u0006\u0010'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J)\u00100\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\f2\b\u0010.\u001a\u0004\u0018\u00010-2\b\u0010/\u001a\u0004\u0018\u00010-¢\u0006\u0004\b0\u00101J%\u00106\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\f2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204¢\u0006\u0004\b6\u00107R\u0016\u00108\u001a\u00020#8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b8\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010@\u001a\u00020\f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0016\u0010B\u001a\u00020(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bB\u0010CR\u0016\u0010D\u001a\u00020\f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bD\u0010AR\u0016\u0010E\u001a\u00020\f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010AR\u0011\u0010$\u001a\u00020#8F¢\u0006\u0006\u001a\u0004\bF\u0010GR\u0011\u0010J\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\bH\u0010IR\u0011\u0010K\u001a\u00020(8F¢\u0006\u0006\u001a\u0004\bK\u0010L¨\u0006O"}, d2 = {"Lcom/picsart/studio/brushlib/stroke/SimpleStroke;", "Ljava/io/Serializable;", "<init>", "()V", "Ljava/io/ObjectOutputStream;", "stream", "Lmyobfuscated/Ck0/w;", "writeObject", "(Ljava/io/ObjectOutputStream;)V", "Ljava/io/ObjectInputStream;", "readObject", "(Ljava/io/ObjectInputStream;)V", "", "left", "top", "right", "bottom", "setToRect", "(FFFF)V", "Landroid/graphics/RectF;", "oval", "setToOval", "(Landroid/graphics/RectF;)V", "x0", "y0", "x1", "y1", "setToLine", "clear", "rewind", "x", "y", "setStartPoint", "(FF)V", "addPoint", "Landroid/graphics/Path;", "path", "setPath", "(Landroid/graphics/Path;)V", "bounds", "", "exact", "computeBounds", "(Landroid/graphics/RectF;Z)V", "dist", "", "pos", "tan", "getPosTan", "(F[F[F)V", "Landroid/graphics/Matrix;", "matrix", "", "flags", "getMatrix", "(FLandroid/graphics/Matrix;I)V", "pathValue", "Landroid/graphics/Path;", "Landroid/graphics/PathMeasure;", "measure", "Landroid/graphics/PathMeasure;", "Lcom/picsart/studio/brushlib/stroke/SerializableStroke;", "serializableStroke", "Lcom/picsart/studio/brushlib/stroke/SerializableStroke;", "lengthValue", "F", "pathChanged", "Z", "lastX", "lastY", "getPath", "()Landroid/graphics/Path;", "getLength", "()F", "length", "isEmpty", "()Z", "Companion", "myobfuscated/lW/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SimpleStroke implements Serializable {
    public static final a Companion = new a();
    public static final int POSITION_MATRIX_FLAG = 1;
    public static final int TANGENT_MATRIX_FLAG = 2;
    private static final long serialVersionUID = 3023917458684007262L;
    private float lastX;
    private float lastY;
    private float lengthValue;
    private Path pathValue = new Path();
    private PathMeasure measure = new PathMeasure();
    private SerializableStroke serializableStroke = new SerializableStroke();
    private boolean pathChanged = true;

    public SimpleStroke() {
        a();
    }

    private final void readObject(ObjectInputStream stream) {
        a();
        try {
            Object object = stream.readObject();
            SerializableStroke serializableStroke = object instanceof SerializableStroke ? (SerializableStroke) object : null;
            this.lengthValue = stream.readFloat();
            this.pathChanged = stream.readBoolean();
            if (serializableStroke != null) {
                c(serializableStroke.getPoints());
            }
        } catch (IOException e) {
            j.y("Got unexpected exception: ", e.getMessage(), "SimpleStroke");
        } catch (ClassNotFoundException e2) {
            j.y("Got unexpected exception: ", e2.getMessage(), "SimpleStroke");
        }
    }

    private final void writeObject(ObjectOutputStream stream) {
        try {
            stream.writeObject(this.serializableStroke);
            stream.writeFloat(this.lengthValue);
            stream.writeBoolean(this.pathChanged);
        } catch (IOException e) {
            j.y("Got unexpected exception: ", e.getMessage(), "SimpleStroke");
        }
    }

    public final void a() {
        Path path = new Path();
        this.pathValue = path;
        path.incReserve(70);
        this.measure = new PathMeasure();
        this.lengthValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.pathChanged = true;
        this.serializableStroke = new SerializableStroke();
    }

    public final void addPoint(float x, float y) {
        this.serializableStroke.addPoint(x, y);
        if (this.pathValue.isEmpty()) {
            this.pathValue.lineTo((this.lastX + x) / 2.0f, (this.lastY + y) / 2.0f);
        } else {
            Path path = this.pathValue;
            float f = this.lastX;
            float f2 = this.lastY;
            path.quadTo(f, f2, (f + x) / 2.0f, (f2 + y) / 2.0f);
        }
        this.lastX = x;
        this.lastY = y;
        this.pathChanged = true;
    }

    public final void b() {
        this.measure.setPath(this.pathValue, false);
        this.lengthValue = this.measure.getLength();
        this.pathChanged = false;
    }

    public final void c(List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Provided list is null or empty");
        }
        setStartPoint(((SerializableStroke.StrokePoint) list.get(0)).getX(), ((SerializableStroke.StrokePoint) list.get(0)).getY());
        int size = list.size();
        for (int i = 1; i < size; i++) {
            addPoint(((SerializableStroke.StrokePoint) list.get(i)).getX(), ((SerializableStroke.StrokePoint) list.get(i)).getY());
        }
    }

    public final void clear() {
        this.pathValue.reset();
        this.pathValue.incReserve(70);
        this.lengthValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.pathChanged = true;
    }

    public final void computeBounds(RectF bounds, boolean exact) {
        myobfuscated.Rk0.j.j(bounds, "bounds");
        this.pathValue.computeBounds(bounds, exact);
    }

    public final float getLength() {
        if (this.pathChanged) {
            this.measure.setPath(this.pathValue, false);
            this.lengthValue = this.measure.getLength();
            this.pathChanged = false;
        }
        return this.lengthValue;
    }

    public final void getMatrix(float dist, Matrix matrix, int flags) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
        if (this.pathChanged) {
            this.measure.setPath(this.pathValue, false);
            this.pathChanged = false;
        }
        this.measure.getMatrix(dist, matrix, flags);
    }

    /* JADX INFO: renamed from: getPath, reason: from getter */
    public final Path getPathValue() {
        return this.pathValue;
    }

    public final void getPosTan(float dist, float[] pos, float[] tan) {
        if (this.pathChanged) {
            this.measure.setPath(this.pathValue, false);
            this.pathChanged = false;
        }
        this.measure.getPosTan(dist, pos, tan);
    }

    public final boolean isEmpty() {
        return this.pathValue.isEmpty();
    }

    public final void rewind() {
        this.pathValue.rewind();
        this.pathValue.incReserve(70);
        this.lengthValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.pathChanged = true;
    }

    public final void setPath(Path path) {
        myobfuscated.Rk0.j.j(path, "path");
        this.pathValue.set(path);
        this.pathChanged = true;
    }

    public final void setStartPoint(float x, float y) {
        this.serializableStroke.addPoint(x, y);
        this.pathValue.rewind();
        this.pathValue.moveTo(x, y);
        this.lastX = x;
        this.lastY = y;
        this.pathChanged = true;
    }

    public final void setToLine(float x0, float y0, float x1, float y1) {
        this.pathValue.rewind();
        this.pathValue.moveTo(x0, y0);
        this.pathValue.lineTo(x1, y1);
        b();
    }

    public final void setToOval(RectF oval) {
        myobfuscated.Rk0.j.j(oval, "oval");
        this.pathValue.rewind();
        this.pathValue.addOval(oval, Path.Direction.CW);
        b();
    }

    public final void setToRect(float left, float top, float right, float bottom) {
        this.pathValue.rewind();
        this.pathValue.addRect(left, top, right, bottom, Path.Direction.CW);
        b();
    }
}
