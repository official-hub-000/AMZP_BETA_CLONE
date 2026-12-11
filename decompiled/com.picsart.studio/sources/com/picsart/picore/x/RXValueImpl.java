package com.picsart.picore.x;

import android.graphics.Point;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import com.picsart.picore.jninative.imageing.buffer.BufferARGB8;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.jninative.imageing.buffer.BufferInt;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2f;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGBA8888;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.value.virtual.RXVirtualImageRGBA8;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.ArrayList;
import myobfuscated.BQ.c;
import myobfuscated.BQ.d;
import myobfuscated.BQ.e;
import myobfuscated.BQ.f;
import myobfuscated.BQ.g;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.BQ.k;
import myobfuscated.BQ.l;

/* JADX INFO: loaded from: classes7.dex */
public class RXValueImpl extends myobfuscated.p1469nQ.b implements RXVirtualValue, j, myobfuscated.CQ.a, myobfuscated.BQ.a, myobfuscated.BQ.b, c, d, e, f, g, h, RXVirtualImageRGBA8, i, k, l {
    public RXValueImpl(long j) {
        super(j);
    }

    private native long jMakeCacheBuffer8(long j);

    private native long jMakeCacheBufferPoint2f(long j);

    private native long jMakeCacheImageARGB8888(long j);

    private native int jRXImageGetHeight(long j);

    private native int jRXImageGetWidth(long j);

    private native long[] jRXValueDestinationNodes(long j);

    private native boolean jRXValueEquals(long j, long j2, Object obj);

    private native void jRXValueFree(long j);

    private native long jRXValueGetBufferARGB8Value(long j);

    private native long jRXValueGetBufferFloatValue(long j);

    private native long jRXValueGetBufferPoint2fValue(long j);

    private native long jRXValueGetImage8Value(long j);

    private native long jRXValueGetImageARGB8888Value(long j);

    private native int jRXValueGetIntValue(long j);

    private native int jRXValueGetPixelARGB8888Value(long j);

    private native String jRXValueGetStringValue(long j);

    private native long jRXValueMoveImageARGB8888Value(long j, long j2, Object obj);

    private native String jRXValueName(long j);

    private native long jRXValueNode(long j);

    private native void jRXValueSetBuffer8Value(long j, long j2, Object obj);

    private native void jRXValueSetBufferARGB8Value(long j, long j2, Object obj);

    private native void jRXValueSetBufferFloatValue(long j, long j2, Object obj);

    private native void jRXValueSetBufferIntValue(long j, long j2, Object obj);

    private native void jRXValueSetBufferPoint2fValue(long j, long j2, Object obj);

    private native void jRXValueSetBufferPoint2iValue(long j, long j2, Object obj);

    private native void jRXValueSetFloatValue(long j, float f);

    private native void jRXValueSetGroupName(long j, String str);

    private native void jRXValueSetImage8Value(long j, long j2, Object obj);

    private native void jRXValueSetImageARGB8888Value(long j, long j2, Object obj);

    private native void jRXValueSetImageRGB888Value(long j, long j2, Object obj);

    private native void jRXValueSetImageRGBA8888Value(long j, long j2, Object obj);

    private native void jRXValueSetIntValue(long j, int i);

    private native void jRXValueSetPixelARGB8888Value(long j, int i);

    private native void jRXValueSetPoint2iValue(long j, int i, int i2);

    private native void jRXValueSetStringValue(long j, String str);

    private native int jRXValueType(long j);

    private native void jRXVirtualValueRemoveGraphAfter(long j);

    public final int B() {
        return jRXValueGetPixelARGB8888Value(d());
    }

    public final void B0(float f) {
        jRXValueSetFloatValue(d(), f);
    }

    public final String D() {
        return jRXValueGetStringValue(d());
    }

    public final void D0(String str) {
        jRXValueSetGroupName(d(), str);
    }

    public final int E() {
        return jRXImageGetHeight(d());
    }

    public final RXValueImpl F() {
        return new RXValueImpl(jMakeCacheBuffer8(d()));
    }

    public final void F0(ImageBuffer8 imageBuffer8) {
        jRXValueSetImage8Value(d(), imageBuffer8.d(), imageBuffer8);
    }

    public final RXValueImpl H() {
        return new RXValueImpl(jMakeCacheBufferPoint2f(d()));
    }

    public final void H0(ImageBufferARGB8888 imageBufferARGB8888) {
        jRXValueSetImageARGB8888Value(d(), imageBufferARGB8888.d(), imageBufferARGB8888);
    }

    public final void K0(ImageBufferRGB888 imageBufferRGB888) {
        jRXValueSetImageRGB888Value(d(), imageBufferRGB888.d(), imageBufferRGB888);
    }

    public final RXValueImpl M() {
        return new RXValueImpl(jMakeCacheImageARGB8888(d()));
    }

    public final void O0(ImageBufferRGBA8888 imageBufferRGBA8888) {
        jRXValueSetImageRGBA8888Value(d(), imageBufferRGBA8888.d(), imageBufferRGBA8888);
    }

    public final void P(ImageBufferARGB8888 imageBufferARGB8888) {
        jRXValueMoveImageARGB8888Value(d(), imageBufferARGB8888.d(), imageBufferARGB8888);
    }

    public final void P0(int i) {
        jRXValueSetIntValue(d(), i);
    }

    public final String Q() {
        return jRXValueName(d());
    }

    public final void Q0(int i) {
        jRXValueSetPixelARGB8888Value(d(), i);
    }

    public final void R0(Point point) {
        jRXValueSetPoint2iValue(d(), point.x, point.y);
    }

    public final void T0(String str) {
        jRXValueSetStringValue(d(), str);
    }

    public final RType a1() {
        return RType.values()[jRXValueType(d())];
    }

    public final RXNode b0() {
        return new RXNode(jRXValueNode(d()));
    }

    public final ArrayList e() {
        long[] jArrJRXValueDestinationNodes = jRXValueDestinationNodes(d());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJRXValueDestinationNodes) {
            if (j != 0) {
                arrayList.add(new RXNode(j));
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof RXValueImpl)) {
            return false;
        }
        RXValueImpl rXValueImpl = (RXValueImpl) obj;
        return jRXValueEquals(d(), rXValueImpl.d(), rXValueImpl);
    }

    public final void f0() {
        jRXVirtualValueRemoveGraphAfter(d());
    }

    public final int f1() {
        return jRXImageGetWidth(d());
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jRXValueFree(d());
        super.free();
        return true;
    }

    public final BufferARGB8 g() {
        return new BufferARGB8(jRXValueGetBufferARGB8Value(d()));
    }

    public final BufferFloat h() {
        return new BufferFloat(jRXValueGetBufferFloatValue(d()));
    }

    public final void h0(Buffer8 buffer8) {
        jRXValueSetBuffer8Value(d(), buffer8.d(), buffer8);
    }

    public final BufferPoint2f i() {
        return new BufferPoint2f(jRXValueGetBufferPoint2fValue(d()));
    }

    public final ImageBuffer8 j() {
        return new ImageBuffer8(jRXValueGetImage8Value(d()));
    }

    public final void j0(BufferARGB8 bufferARGB8) {
        jRXValueSetBufferARGB8Value(d(), bufferARGB8.d(), bufferARGB8);
    }

    public final void l0(BufferFloat bufferFloat) {
        jRXValueSetBufferFloatValue(d(), bufferFloat.d(), bufferFloat);
    }

    public final ImageBufferARGB8888 o() {
        return new ImageBufferARGB8888(jRXValueGetImageARGB8888Value(d()));
    }

    public final void q0(BufferInt bufferInt) {
        jRXValueSetBufferIntValue(d(), bufferInt.d(), bufferInt);
    }

    public final void t0(BufferPoint2f bufferPoint2f) {
        jRXValueSetBufferPoint2fValue(d(), bufferPoint2f.d(), bufferPoint2f);
    }

    public final int v() {
        return jRXValueGetIntValue(d());
    }

    public final void x0(BufferPoint2i bufferPoint2i) {
        jRXValueSetBufferPoint2iValue(d(), bufferPoint2i.d(), bufferPoint2i);
    }
}
