package com.picsart.studio.editor.tool.crop;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;
import com.picsart.editor.geometry.Geom$HorizontalSide;
import com.picsart.editor.geometry.Geom$VerticalSide;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1116iY.p;
import myobfuscated.p701ca0.f;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends c {
    public float b;
    public float c;
    public Geom$HorizontalSide d;
    public Geom$VerticalSide e;

    public b(CropTool cropTool) {
        super(cropTool);
    }

    @Override // com.picsart.studio.editor.tool.crop.c
    public final CropTool.Response a(MotionEvent motionEvent) {
        boolean z;
        RectF rectF;
        float fCenterX;
        float fCenterY;
        CropTool cropTool = this.a;
        RectF rectF2 = cropTool.b;
        float[] fArr = cropTool.K;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            this.e = myobfuscated.p889fB.b.k(rectF2, x, y, cropTool.k);
            this.d = myobfuscated.p889fB.b.j(rectF2, x, y, cropTool.k);
            Geom$VerticalSide geom$VerticalSide = this.e;
            float fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.b = geom$VerticalSide != null ? myobfuscated.p889fB.b.n(rectF2, geom$VerticalSide) - x : 0.0f;
            Geom$HorizontalSide geom$HorizontalSide = this.d;
            if (geom$HorizontalSide != null) {
                fM = myobfuscated.p889fB.b.m(rectF2, geom$HorizontalSide) - y;
            }
            this.c = fM;
            return (this.e == null && this.d == null) ? CropTool.Response.REJECT : CropTool.Response.ACCEPT;
        }
        if (actionMasked == 1) {
            cropTool.j();
        } else {
            if (actionMasked == 2) {
                if (cropTool.R != this) {
                    return CropTool.Response.REJECT;
                }
                Geom$VerticalSide geom$VerticalSide2 = this.e;
                Geom$HorizontalSide geom$HorizontalSide2 = this.d;
                float fMax = x + this.b;
                float fMax2 = y + this.c;
                RectF rectF3 = cropTool.b;
                RectF rectF4 = cropTool.n;
                if (rectF4 != null) {
                    float fO = cropTool.o() * 50.0f;
                    float fMax3 = Math.max(fO, cropTool.l);
                    float fMax4 = Math.max(fO, cropTool.l);
                    RectF rectF5 = new RectF(rectF4);
                    RectF rectF6 = cropTool.c;
                    float f = rectF6.left;
                    float f2 = rectF6.top;
                    float f3 = rectF6.right;
                    float f4 = rectF6.bottom;
                    j.j(fArr, "destination");
                    System.arraycopy(new float[]{f, f2, f3, f2, f3, f2, f3, f4, f3, f4, f, f4, f, f4, f, f2}, 0, fArr, 0, 16);
                    Matrix matrix2 = cropTool.J;
                    matrix2.setRotate(cropTool.e, cropTool.c.centerX(), cropTool.c.centerY());
                    matrix2.mapPoints(fArr);
                    int i = 0;
                    for (int i2 = 4; i < i2; i2 = 4) {
                        int i3 = i * 4;
                        float f5 = fArr[i3];
                        float f6 = fArr[i3 + 1];
                        float f7 = fArr[i3 + 2];
                        float f8 = fArr[i3 + 3];
                        Matrix matrix3 = myobfuscated.p889fB.b.a;
                        float f9 = f7 - f5;
                        float f10 = f8 - f6;
                        float f11 = (((rectF3.top - f6) * f9) / f10) + f5;
                        float f12 = (((rectF3.bottom - f6) * f9) / f10) + f5;
                        float[] fArr2 = fArr;
                        float f13 = (((rectF3.left - f5) * f10) / f9) + f6;
                        int i4 = i;
                        float f14 = (((rectF3.right - f5) * f10) / f9) + f6;
                        if (f13 <= rectF2.top + 0.1f && f13 > rectF5.top) {
                            rectF5.top = f13;
                        }
                        if (f14 <= rectF2.top + 0.1f && f14 > rectF5.top) {
                            rectF5.top = f14;
                        }
                        if (f11 <= rectF2.left + 0.1f && f11 > rectF5.left) {
                            rectF5.left = f11;
                        }
                        if (f12 <= rectF2.left + 0.1f && f12 > rectF5.left) {
                            rectF5.left = f12;
                        }
                        if (f11 >= rectF2.right - 0.1f && f11 < rectF5.right) {
                            rectF5.right = f11;
                        }
                        if (f12 >= rectF2.right - 0.1f && f12 < rectF5.right) {
                            rectF5.right = f12;
                        }
                        if (f13 >= rectF2.bottom - 0.1f && f13 < rectF5.bottom) {
                            rectF5.bottom = f13;
                        }
                        if (f14 >= rectF2.bottom - 0.1f && f14 < rectF5.bottom) {
                            rectF5.bottom = f14;
                        }
                        i = i4 + 1;
                        fArr = fArr2;
                    }
                    int i5 = geom$VerticalSide2 == null ? -1 : p.a[geom$VerticalSide2.ordinal()];
                    if (i5 != -1) {
                        if (i5 == 1) {
                            fMax = Math.max(rectF5.left, Math.min(rectF3.right - fMax3, fMax));
                        } else {
                            if (i5 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            fMax = Math.min(rectF5.right, Math.max(rectF3.left + fMax3, fMax));
                        }
                    }
                    int i6 = geom$HorizontalSide2 == null ? -1 : p.b[geom$HorizontalSide2.ordinal()];
                    if (i6 != -1) {
                        if (i6 == 1) {
                            fMax2 = Math.max(rectF5.top, Math.min(rectF3.bottom - fMax4, fMax2));
                        } else {
                            if (i6 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            fMax2 = Math.min(rectF5.bottom, Math.max(rectF3.top + fMax4, fMax2));
                        }
                    }
                    if (geom$VerticalSide2 != null) {
                        Matrix matrix4 = myobfuscated.p889fB.b.a;
                        j.j(rectF3, "r");
                        int i7 = myobfuscated.p889fB.a.b[geom$VerticalSide2.ordinal()];
                        if (i7 == 1) {
                            rectF3.left = fMax;
                        } else {
                            if (i7 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            rectF3.right = fMax;
                        }
                    }
                    if (geom$HorizontalSide2 != null) {
                        Matrix matrix5 = myobfuscated.p889fB.b.a;
                        j.j(rectF3, "r");
                        int i8 = myobfuscated.p889fB.a.c[geom$HorizontalSide2.ordinal()];
                        if (i8 == 1) {
                            rectF3.top = fMax2;
                        } else {
                            if (i8 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            rectF3.bottom = fMax2;
                        }
                    }
                    if (cropTool.p) {
                        if (geom$VerticalSide2 == null) {
                            Matrix matrix6 = myobfuscated.p889fB.b.a;
                            rectF = rectF5;
                            z = false;
                            myobfuscated.p889fB.b.x(rectF3, cropTool.x, true, false, true, false);
                            myobfuscated.p889fB.b.w(rectF3, cropTool.x, true, false, true, false);
                        } else {
                            rectF = rectF5;
                            z = false;
                            if (geom$HorizontalSide2 == null) {
                                Matrix matrix7 = myobfuscated.p889fB.b.a;
                                myobfuscated.p889fB.b.x(rectF3, cropTool.x, false, true, false, true);
                                myobfuscated.p889fB.b.w(rectF3, cropTool.x, false, true, false, true);
                            } else {
                                Matrix matrix8 = myobfuscated.p889fB.b.a;
                                float f15 = cropTool.x;
                                j.j(rectF3, "rect");
                                Geom$VerticalSide geom$VerticalSide3 = Geom$VerticalSide.LEFT;
                                boolean z2 = geom$VerticalSide2 == geom$VerticalSide3;
                                Geom$HorizontalSide geom$HorizontalSide3 = Geom$HorizontalSide.TOP;
                                boolean z3 = geom$HorizontalSide2 == geom$HorizontalSide3;
                                Geom$VerticalSide geom$VerticalSide4 = Geom$VerticalSide.RIGHT;
                                boolean z4 = geom$VerticalSide2 == geom$VerticalSide4;
                                Geom$HorizontalSide geom$HorizontalSide4 = Geom$HorizontalSide.BOTTOM;
                                myobfuscated.p889fB.b.x(rectF3, f15, z2, z3, z4, geom$HorizontalSide2 == geom$HorizontalSide4);
                                myobfuscated.p889fB.b.w(rectF3, cropTool.x, geom$VerticalSide2 == geom$VerticalSide3, geom$HorizontalSide2 == geom$HorizontalSide3, geom$VerticalSide2 == geom$VerticalSide4, geom$HorizontalSide2 == geom$HorizontalSide4);
                            }
                        }
                        int i9 = geom$VerticalSide2 == null ? -1 : p.a[geom$VerticalSide2.ordinal()];
                        if (i9 == -1) {
                            fCenterX = rectF3.centerX();
                        } else if (i9 == 1) {
                            fCenterX = rectF3.right;
                        } else {
                            if (i9 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            fCenterX = rectF3.left;
                        }
                        int i10 = geom$HorizontalSide2 == null ? -1 : p.b[geom$HorizontalSide2.ordinal()];
                        if (i10 == -1) {
                            fCenterY = rectF3.centerY();
                        } else if (i10 == 1) {
                            fCenterY = rectF3.bottom;
                        } else {
                            if (i10 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            fCenterY = rectF3.top;
                        }
                        if (rectF3.width() < fMax3) {
                            float fMax5 = fMax3 / Math.max(rectF3.width(), 1.0f);
                            myobfuscated.p889fB.b.v(rectF3, fCenterX, fCenterY, fMax5, fMax5);
                        }
                        if (rectF3.height() < fMax4) {
                            float fMax6 = fMax4 / Math.max(rectF3.height(), 1.0f);
                            myobfuscated.p889fB.b.v(rectF3, fCenterX, fCenterY, fMax6, fMax6);
                        }
                        float f16 = rectF3.left;
                        float f17 = rectF.left;
                        if (f16 < f17) {
                            cropTool.b0(f17 - f16, rectF3.width(), fCenterX, fCenterY);
                        }
                        float f18 = rectF3.right;
                        float f19 = rectF.right;
                        if (f18 > f19) {
                            cropTool.b0(f18 - f19, rectF3.width(), fCenterX, fCenterY);
                        }
                        float f20 = rectF3.top;
                        float f21 = rectF.top;
                        if (f20 < f21) {
                            cropTool.b0(f21 - f20, rectF3.height(), fCenterX, fCenterY);
                        }
                        float f22 = rectF3.bottom;
                        float f23 = rectF.bottom;
                        if (f22 > f23) {
                            cropTool.b0(f22 - f23, rectF3.height(), fCenterX, fCenterY);
                        }
                    } else {
                        z = false;
                    }
                    cropTool.i(z, z);
                    f fVar = cropTool.r;
                    if (fVar != null) {
                        fVar.j();
                    }
                }
                return CropTool.Response.ACCEPT;
            }
            if (actionMasked == 5) {
                return cropTool.R == this ? CropTool.Response.ACCEPT : CropTool.Response.REJECT;
            }
        }
        return CropTool.Response.REJECT;
    }
}
