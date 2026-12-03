package com.fyber.inneractive.sdk.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes7.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f60340a;

    public c0(b0 b0Var) {
        Charset charset = l1.f60414a;
        if (b0Var == null) {
            throw new NullPointerException("output");
        }
        this.f60340a = b0Var;
        b0Var.f60335a = this;
    }

    public final void a(int i2, double d2) {
        b0 b0Var = this.f60340a;
        b0Var.getClass();
        b0Var.a(i2, Double.doubleToRawLongBits(d2));
    }

    public final void a(int i2, float f3) {
        b0 b0Var = this.f60340a;
        b0Var.getClass();
        b0Var.a(i2, Float.floatToRawIntBits(f3));
    }

    public final void a(int i2, int i3) {
        this.f60340a.d(i2, b0.d(i3));
    }

    public final void a(int i2, long j2) {
        this.f60340a.b(i2, b0.b(j2));
    }

    public final void a(int i2, Object obj, t2 t2Var) {
        b0 b0Var = this.f60340a;
        b0Var.c(i2, 3);
        t2Var.a(obj, b0Var.f60335a);
        b0Var.c(i2, 4);
    }
}
