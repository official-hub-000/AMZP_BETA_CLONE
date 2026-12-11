package com.unity3d.ads.core.data.model;

import com.google.protobuf.ByteString;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Fm0.b;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.g;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u0018\u0010\f\u001a\u0006\u0012\u0002\b\u00030\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;", "Lmyobfuscated/Gk0/f;", "Lcom/google/protobuf/ByteString;", "value", "<init>", "(Lcom/google/protobuf/ByteString;)V", "Lcom/google/protobuf/ByteString;", "getValue", "()Lcom/google/protobuf/ByteString;", "Lmyobfuscated/Gk0/g;", "getKey", "()Lmyobfuscated/Gk0/g;", X3.i.W, "Key", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CoroutineOpportunity implements f {

    /* JADX INFO: renamed from: Key, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ByteString value;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.model.CoroutineOpportunity$Key, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;", "Lmyobfuscated/Gk0/g;", "Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;", "<init>", "()V", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion implements g {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }
    }

    public CoroutineOpportunity(ByteString byteString) {
        j.j(byteString, "value");
        this.value = byteString;
    }

    @Override // myobfuscated.Gk0.h
    public <R> R fold(R r, e eVar) {
        return (R) b.h(this, r, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public <E extends f> E get(g gVar) {
        return (E) b.j(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public g getKey() {
        return INSTANCE;
    }

    public final ByteString getValue() {
        return this.value;
    }

    @Override // myobfuscated.Gk0.h
    public h minusKey(g gVar) {
        return b.D(this, gVar);
    }

    @Override // myobfuscated.Gk0.h
    public h plus(h hVar) {
        return b.H(hVar, this);
    }
}
