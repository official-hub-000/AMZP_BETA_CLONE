package com.picsart.picore.runtime;

import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public class Session {
    public long a;

    public Session(boolean z) {
        this.a = -1L;
        this.a = jCreateSession(z);
    }

    private static native long jCreateSession(boolean z);

    private native void jDisableConnection(long j, String str, String str2);

    private native void jDisposeSession(long j);

    private native void jEnableProfiler(long j, int i);

    private native void jGetKernelImageBuffer8(long j, String str, long j2);

    private native void jGetKernelImageBufferARGB8888(long j, String str, long j2);

    private native boolean jKernelTypeOf(long j, String str, int i);

    private native String jKernelTypeToString(long j, String str);

    private native void jLoadGraphWithJson(long j, String str);

    private native void jRun(long j, String[] strArr, int i);

    private native void jSetKernelBufferFloat(long j, String str, float[] fArr, int i);

    private native void jSetKernelBufferInt(long j, String str, int[] iArr, int i);

    private native void jSetKernelFloat(long j, String str, float f);

    private native void jSetKernelImageBuffer8(long j, String str, long j2);

    private native void jSetKernelImageBufferARGB8888(long j, String str, long j2);

    private native void jSetKernelImageBufferRGB888(long j, String str, long j2);

    private native void jSetKernelInt(long j, String str, int i);

    private native void jSetKernelPixel(long j, String str, int i);

    private native void jSetKernelString(long j, String str, String str2);

    public final void a(String str, String str2) {
        jDisableConnection(this.a, str, str2);
    }

    public final void b() {
        jEnableProfiler(this.a, 1);
    }

    public final void c(ImageBuffer8 imageBuffer8) {
        jGetKernelImageBuffer8(this.a, "maskBuffer", imageBuffer8.d());
    }

    public final void d(ImageBufferARGB8888 imageBufferARGB8888) {
        jGetKernelImageBufferARGB8888(this.a, "destination", imageBufferARGB8888.d());
    }

    public final boolean e(int i, String str) {
        return jKernelTypeOf(this.a, str, i);
    }

    public final String f(String str) {
        return jKernelTypeToString(this.a, str);
    }

    public final void g(String str) {
        jLoadGraphWithJson(this.a, str);
    }

    public final void h() {
        long j = this.a;
        if (j != -1) {
            jDisposeSession(j);
            this.a = -1L;
        }
    }

    public final void i(int i) {
        jRun(this.a, new String[]{"destination"}, i);
    }

    public final void j(String[] strArr, int i) {
        jRun(this.a, strArr, i);
    }

    public final void k(String str, ArrayList arrayList) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            fArr[i] = ((Float) arrayList.get(i)).floatValue();
        }
        jSetKernelBufferFloat(this.a, str, fArr, size);
    }

    public final void l(String str, ArrayList arrayList) {
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        jSetKernelBufferInt(this.a, str, iArr, size);
    }

    public final void m(String str, float f) {
        jSetKernelFloat(this.a, str, f);
    }

    public final void n(String str, ImageBuffer8 imageBuffer8) {
        jSetKernelImageBuffer8(this.a, str, imageBuffer8.d());
    }

    public final void o(String str, ImageBufferARGB8888 imageBufferARGB8888) {
        jSetKernelImageBufferARGB8888(this.a, str, imageBufferARGB8888.d());
    }

    public final void p(String str, ImageBufferRGB888 imageBufferRGB888) {
        jSetKernelImageBufferRGB888(this.a, str, imageBufferRGB888.d());
    }

    public final void q(int i, String str) {
        jSetKernelInt(this.a, str, i);
    }

    public final void r(int i, String str) {
        jSetKernelPixel(this.a, str, i);
    }

    public final void s(String str, String str2) {
        jSetKernelString(this.a, str, str2);
    }
}
