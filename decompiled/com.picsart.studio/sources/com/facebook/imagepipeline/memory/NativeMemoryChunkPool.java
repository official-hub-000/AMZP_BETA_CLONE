package com.facebook.imagepipeline.memory;

import myobfuscated.p1333le.r;
import myobfuscated.p1333le.w;
import myobfuscated.p1333le.x;
import myobfuscated.p1484nd.c;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeMemoryChunkPool extends r {
    @c
    public NativeMemoryChunkPool(myobfuscated.p1695qd.c cVar, w wVar, x xVar) {
        super(cVar, wVar, xVar);
    }

    @Override // myobfuscated.p1333le.b
    public final Object f(int i) {
        return new NativeMemoryChunk(i);
    }
}
