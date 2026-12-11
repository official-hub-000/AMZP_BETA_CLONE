package com.picsart.picore.x.kernel.value;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes7.dex */
public enum RKernelType {
    Kernel(0),
    Value(1),
    Scalar(2),
    Float(4),
    Int(8),
    Buffer(16),
    Image(32),
    ARGB_8888(64),
    RGB_888(128),
    Point2f(256),
    Point2i(AdRequest.MAX_CONTENT_URL_LENGTH),
    Byte(1024),
    Camera(2048),
    String(4096),
    Filter(Segment.SIZE),
    Mesh(Http2.INITIAL_MAX_FRAME_SIZE),
    Display(32768),
    LAB_888(65536),
    Alpha_LAB_8888(131072),
    LAB_fff(262144),
    ImageDestination(524288),
    Vec2(1048576),
    Vec3(2097152),
    Vec4(4194304),
    SoftCache(8388608),
    RGBA_8888(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE),
    DirectAccess(33554432),
    Mat4x4(67108864),
    Double(134217728),
    Reserved(268435456);

    public static final RKernelType[] a = values();
    private final int value;

    RKernelType(int i) {
        this.value = i;
    }

    public static RKernelType[] cachedValues() {
        return a;
    }

    public static RKernelType fromIndex(int i) {
        return a[i];
    }

    public int getValue() {
        return this.value;
    }
}
