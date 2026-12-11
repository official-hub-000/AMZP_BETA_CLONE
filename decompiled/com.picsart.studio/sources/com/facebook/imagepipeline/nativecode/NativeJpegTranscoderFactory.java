package com.facebook.imagepipeline.nativecode;

import com.facebook.imageformat.d;
import myobfuscated.p1484nd.c;
import myobfuscated.p1839se.a;
import myobfuscated.p1839se.b;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeJpegTranscoderFactory implements b {
    public final int a;
    public final boolean b;
    public final boolean c;

    @c
    public NativeJpegTranscoderFactory(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // myobfuscated.p1839se.b
    @c
    public a createImageTranscoder(d dVar, boolean z) {
        if (dVar != com.facebook.imageformat.b.a) {
            return null;
        }
        NativeJpegTranscoder nativeJpegTranscoder = new NativeJpegTranscoder();
        nativeJpegTranscoder.a = z;
        nativeJpegTranscoder.b = this.a;
        nativeJpegTranscoder.c = this.b;
        if (this.c) {
            myobfuscated.p1409me.b.a();
        }
        return nativeJpegTranscoder;
    }
}
