package com.picsart.editor.common.svg;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Xfermode;
import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K.F;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.p327Pz.e;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/common/svg/Svg;", "Landroid/os/Parcelable;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Svg implements Parcelable {
    public static final Parcelable.Creator<Svg> CREATOR = new Parcelable.Creator<Svg>() { // from class: com.picsart.editor.common.svg.Svg$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final Svg createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new Svg(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Svg[] newArray(int i) {
            return new Svg[i];
        }
    };
    public final SvgBean a;
    public final Paint b;
    public final Paint c;
    public final Matrix d;
    public final Matrix e;
    public float f;

    public Svg(Context context, String str) {
        j.j(str, "assetFileName");
        this.b = new Paint();
        this.c = new Paint();
        this.d = new Matrix();
        this.e = new Matrix();
        this.f = 1.0f;
        e eVar = new e();
        SvgBean svgBean = new SvgBean();
        this.a = svgBean;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                eVar.h(inputStreamOpen, svgBean);
                F.j(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            a.d("Svg", e.getMessage(), e);
        }
    }

    public Svg(Parcel parcel) {
        this.b = new Paint();
        this.c = new Paint();
        this.d = new Matrix();
        this.e = new Matrix();
        this.f = 1.0f;
        this.a = (SvgBean) s.n0(parcel, SvgBean.class.getClassLoader(), SvgBean.class);
        this.f = parcel.readFloat();
    }

    public Svg(InputStream inputStream) {
        this.b = new Paint();
        this.c = new Paint();
        this.d = new Matrix();
        this.e = new Matrix();
        this.f = 1.0f;
        e eVar = new e();
        SvgBean svgBean = new SvgBean();
        this.a = svgBean;
        eVar.h(inputStream, svgBean);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Svg(byte[] bArr) {
        this(new ByteArrayInputStream(bArr));
        j.j(bArr, "data");
    }

    public static int g(int i, int i2) {
        return Color.rgb((int) ((Color.red(i) * 0.3f) + (Color.red(i2) * 0.7f)), (int) ((Color.green(i) * 0.3f) + (Color.green(i2) * 0.7f)), (int) ((Color.blue(i) * 0.3f) + (Color.blue(i2) * 0.7f)));
    }

    public final void b(Canvas canvas, int i, int i2, boolean z, boolean z2, Xfermode xfermode, ColorFilter colorFilter) {
        int[] iArr;
        float f = this.f;
        Matrix matrix = this.e;
        matrix.setScale(f, f);
        SvgBean svgBean = this.a;
        if (svgBean == null) {
            return;
        }
        for (SvgNode svgNode : svgBean.getNodeList()) {
            Paint paint = this.b;
            paint.reset();
            paint.setColor(svgNode.getColor());
            paint.setStrokeWidth(svgNode.getStrokeWidth());
            Paint.Cap strokeCap = svgNode.getStrokeCap();
            if (strokeCap != null) {
                paint.setStrokeCap(strokeCap);
            }
            Paint.Join strokeJoin = svgNode.getStrokeJoin();
            if (strokeJoin != null) {
                paint.setStrokeJoin(strokeJoin);
            }
            int i3 = 2;
            int i4 = 1;
            if (svgNode.getPath() == null) {
                Path path = new Path();
                path.setFillType(Path.FillType.EVEN_ODD);
                for (SvgNodeAttribute svgNodeAttribute : svgNode.getSvgNodeAttributeList()) {
                    int command = svgNodeAttribute.getCommand();
                    if (command == i4) {
                        path.moveTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy());
                    } else if (command == i3) {
                        path.lineTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy());
                    } else if (command == 3) {
                        path.quadTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy(), svgNodeAttribute.getFx1(), svgNodeAttribute.getFy1());
                    } else if (command == 4) {
                        path.cubicTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy(), svgNodeAttribute.getFx1(), svgNodeAttribute.getFy1(), svgNodeAttribute.getFx2(), svgNodeAttribute.getFy2());
                        i3 = 2;
                    }
                    i3 = 2;
                    i4 = 1;
                }
                path.transform(matrix);
                svgNode.setPath(path);
            }
            String shader = svgNode.getShader();
            SvgGradient svgGradient = null;
            int[] iArr2 = null;
            if (j.e(shader, SvgNode.NO_SHADER)) {
                iArr = null;
            } else {
                paint.reset();
                SvgGradient shader2 = svgBean.getShader(shader);
                if (shader2 != null) {
                    int[] colors = shader2.getColors();
                    iArr2 = colors != null ? (int[]) colors.clone() : null;
                    int[] colors2 = shader2.getColors();
                    if (colors2 != null && !z) {
                        int i5 = 0;
                        if (z2) {
                            int length = colors2.length;
                            while (i5 < length) {
                                colors2[i5] = i2;
                                i5++;
                            }
                        } else {
                            int length2 = colors2.length;
                            while (i5 < length2) {
                                colors2[i5] = g(colors2[i5], i2);
                                i5++;
                            }
                        }
                    }
                    float[] gradientTransformMatrix = shader2.getGradientTransformMatrix();
                    Matrix matrix2 = this.d;
                    if (gradientTransformMatrix != null) {
                        matrix2.setValues(gradientTransformMatrix);
                    } else {
                        matrix2.reset();
                    }
                    matrix2.postConcat(matrix);
                    int[] colors3 = shader2.getColors();
                    if (colors3 == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (shader2.getGradientType() == 1) {
                        LinearGradient linearGradient = new LinearGradient(shader2.getX(), shader2.getY(), shader2.getX1(), shader2.getY1(), colors3, shader2.getPositions(), shader2.getTile());
                        linearGradient.setLocalMatrix(matrix2);
                        paint.setShader(linearGradient);
                    } else if (shader2.getGradientType() == 2) {
                        RadialGradient radialGradient = new RadialGradient(shader2.getX(), shader2.getY(), shader2.getR(), colors3, shader2.getPositions(), shader2.getTile());
                        radialGradient.setLocalMatrix(matrix2);
                        paint.setShader(radialGradient);
                    }
                }
                int[] iArr3 = iArr2;
                svgGradient = shader2;
                iArr = iArr3;
            }
            int color = paint.getColor();
            if (!z) {
                paint.setColor(!z2 ? g(color, i2) : i2);
            }
            paint.setAntiAlias(true);
            paint.setAlpha(svgNode.getOpacity());
            if (svgNode.isBlurred()) {
                paint.setMaskFilter(new BlurMaskFilter(svgNode.getBlurRadius(), BlurMaskFilter.Blur.NORMAL));
            }
            paint.setAlpha((paint.getAlpha() * i) / 255);
            paint.setXfermode(xfermode);
            paint.setColorFilter(colorFilter);
            Path path2 = svgNode.getPath();
            if (path2 != null) {
                canvas.drawPath(path2, paint);
            }
            if (svgNode.getStrokeColorSet()) {
                Paint paint2 = this.c;
                paint2.reset();
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setAntiAlias(true);
                paint2.setColor(svgNode.getStrokeColor());
                paint2.setStrokeWidth(paint.getStrokeWidth());
                paint2.setXfermode(xfermode);
                paint2.setColorFilter(colorFilter);
                Path path3 = svgNode.getPath();
                if (path3 != null) {
                    canvas.drawPath(path3, paint2);
                }
            }
            if (iArr != null && svgGradient != null) {
                svgGradient.setColors(iArr);
            }
            paint.setColor(color);
        }
    }

    public final void c0(float f) {
        List<SvgNode> nodeList;
        this.f = f;
        Matrix matrix = new Matrix();
        matrix.setScale(f, f);
        SvgBean svgBean = this.a;
        if (svgBean == null || (nodeList = svgBean.getNodeList()) == null) {
            return;
        }
        Iterator<T> it = nodeList.iterator();
        while (it.hasNext()) {
            Path path = ((SvgNode) it.next()).getPath();
            if (path != null) {
                path.transform(matrix);
            }
        }
    }

    public final float d() {
        SvgBean svgBean = this.a;
        return (svgBean != null ? svgBean.getOriginalHeight() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float e() {
        SvgBean svgBean = this.a;
        return (svgBean != null ? svgBean.getOriginalWidth() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * this.f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeSerializable(this.a);
        parcel.writeFloat(this.f);
    }
}
