package com.facebook.imagepipeline.nativecode;

import Hh.C;
import android.graphics.ColorSpace;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import p037dX.CN3;
import p037dX.fuX;

/* JADX INFO: loaded from: classes8.dex */
@Hh.Ml
public class NativeJpegTranscoder implements UM7.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f56241n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f56242t;

    public NativeJpegTranscoder(boolean z2, int i2, boolean z3, boolean z4) {
        this.f56241n = z2;
        this.rl = i2;
        this.f56242t = z3;
        if (z4) {
            Ml.n();
        }
    }

    public static void J2(InputStream inputStream, OutputStream outputStream, int i2, int i3, int i5) throws IOException {
        Ml.n();
        C.rl(Boolean.valueOf(i3 >= 1));
        C.rl(Boolean.valueOf(i3 <= 16));
        C.rl(Boolean.valueOf(i5 >= 0));
        C.rl(Boolean.valueOf(i5 <= 100));
        C.rl(Boolean.valueOf(UM7.I28.xMQ(i2)));
        C.t((i3 == 8 && i2 == 1) ? false : true, "no transformation requested");
        nativeTranscodeJpegWithExifOrientation((InputStream) C.Uo(inputStream), (OutputStream) C.Uo(outputStream), i2, i3, i5);
    }

    public static void O(InputStream inputStream, OutputStream outputStream, int i2, int i3, int i5) throws IOException {
        Ml.n();
        C.rl(Boolean.valueOf(i3 >= 1));
        C.rl(Boolean.valueOf(i3 <= 16));
        C.rl(Boolean.valueOf(i5 >= 0));
        C.rl(Boolean.valueOf(i5 <= 100));
        C.rl(Boolean.valueOf(UM7.I28.mUb(i2)));
        C.t((i3 == 8 && i2 == 0) ? false : true, "no transformation requested");
        nativeTranscodeJpeg((InputStream) C.Uo(inputStream), (OutputStream) C.Uo(outputStream), i2, i3, i5);
    }

    @Hh.Ml
    private static native void nativeTranscodeJpeg(InputStream inputStream, OutputStream outputStream, int i2, int i3, int i5) throws IOException;

    @Hh.Ml
    private static native void nativeTranscodeJpegWithExifOrientation(InputStream inputStream, OutputStream outputStream, int i2, int i3, int i5) throws IOException;

    @Override // UM7.w6
    public String n() {
        return "NativeJpegTranscoder";
    }

    @Override // UM7.w6
    public boolean nr(com.facebook.imageformat.w6 w6Var) {
        return w6Var == com.facebook.imageformat.n.rl;
    }

    @Override // UM7.w6
    public UM7.n rl(p031bA.C c2, OutputStream outputStream, fuX fux, CN3 cn3, com.facebook.imageformat.w6 w6Var, Integer num, ColorSpace colorSpace) {
        if (num == null) {
            num = 85;
        }
        if (fux == null) {
            fux = fuX.t();
        }
        int iRl = UM7.j.rl(fux, cn3, c2, this.rl);
        try {
            int iJ2 = UM7.I28.J2(fux, cn3, c2, this.f56241n);
            int iN = UM7.I28.n(iRl);
            if (this.f56242t) {
                iJ2 = iN;
            }
            InputStream inputStreamEF = c2.eF();
            if (UM7.I28.rl.contains(Integer.valueOf(c2.Nxk()))) {
                J2((InputStream) C.KN(inputStreamEF, "Cannot transcode from null input stream!"), outputStream, UM7.I28.nr(fux, c2), iJ2, num.intValue());
            } else {
                O((InputStream) C.KN(inputStreamEF, "Cannot transcode from null input stream!"), outputStream, UM7.I28.O(fux, c2), iJ2, num.intValue());
            }
            Hh.n.rl(inputStreamEF);
            return new UM7.n(iRl != 1 ? 0 : 1);
        } catch (Throwable th) {
            Hh.n.rl(null);
            throw th;
        }
    }

    @Override // UM7.w6
    public boolean t(p031bA.C c2, fuX fux, CN3 cn3) {
        if (fux == null) {
            fux = fuX.t();
        }
        return UM7.I28.J2(fux, cn3, c2, this.f56241n) < 8;
    }
}
