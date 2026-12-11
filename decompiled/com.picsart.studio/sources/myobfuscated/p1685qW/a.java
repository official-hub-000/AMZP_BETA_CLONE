package myobfuscated.p1685qW;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final ArrayList a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    public a() {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        i(1.0f, 1.0f);
        this.d = 1.0f;
        this.e = 1.0f;
        e();
        this.f = 1.0f;
        if (arrayList.size() > 0) {
            throw myobfuscated.p1300l8.a.m(arrayList, 0);
        }
    }

    public final void a(Canvas canvas) {
        canvas.translate(this.b / 2.0f, this.c / 2.0f);
        float f = this.f;
        canvas.scale(f, f);
        canvas.translate(-this.d, -this.e);
    }

    public final void b(RectF rectF) {
        j.j(rectF, "rect");
        rectF.left = c(rectF.left);
        rectF.top = d(rectF.top);
        rectF.right = c(rectF.right);
        rectF.bottom = d(rectF.bottom);
    }

    public final float c(float f) {
        return (this.b / 2.0f) + ((f - this.d) * this.f);
    }

    public final float d(float f) {
        return (this.c / 2.0f) + ((f - this.e) * this.f);
    }

    public final void e() {
        ArrayList arrayList = this.a;
        if (arrayList.size() > 0) {
            throw myobfuscated.p1300l8.a.m(arrayList, 0);
        }
    }

    public final void f(PointF pointF, PointF pointF2) {
        j.j(pointF, "src");
        j.j(pointF2, "dst");
        pointF2.x = g(pointF.x);
        pointF2.y = h(pointF.y);
    }

    public final float g(float f) {
        return ((f - (this.b / 2.0f)) / this.f) + this.d;
    }

    public final float h(float f) {
        return ((f - (this.c / 2.0f)) / this.f) + this.e;
    }

    public final void i(float f, float f2) {
        this.b = f;
        this.c = f2;
        ArrayList arrayList = this.a;
        if (arrayList.size() > 0) {
            throw myobfuscated.p1300l8.a.m(arrayList, 0);
        }
    }
}
