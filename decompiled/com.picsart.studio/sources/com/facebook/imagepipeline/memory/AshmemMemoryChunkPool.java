package com.facebook.imagepipeline.memory;

import android.annotation.TargetApi;
import myobfuscated.p1333le.a;
import myobfuscated.p1333le.r;
import myobfuscated.p1333le.w;
import myobfuscated.p1333le.x;
import myobfuscated.p1484nd.c;

/* JADX INFO: loaded from: classes4.dex */
@c
@TargetApi(27)
public class AshmemMemoryChunkPool extends r {
    @c
    public AshmemMemoryChunkPool(myobfuscated.p1695qd.c cVar, w wVar, x xVar) {
        super(cVar, wVar, xVar);
    }

    @Override // myobfuscated.p1333le.b
    public final Object f(int i) {
        return new a(i);
    }
}
