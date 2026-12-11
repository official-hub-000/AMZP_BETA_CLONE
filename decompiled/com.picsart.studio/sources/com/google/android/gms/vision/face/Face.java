package com.google.android.gms.vision.face;

import android.graphics.PointF;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class Face {
    public final int a;
    public final PointF b;
    public final float c;
    public final float d;
    public final List e;
    public final List f;

    public Face(int i, PointF pointF, float f, float f2, Landmark[] landmarkArr, Contour[] contourArr) {
        this.a = i;
        this.b = pointF;
        this.c = f;
        this.d = f2;
        this.e = Arrays.asList(landmarkArr);
        this.f = Arrays.asList(contourArr);
    }
}
