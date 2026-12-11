package com.vk.api.sdk;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Kj0/b;", "invoke", "()Lmyobfuscated/Kj0/b;", "<anonymous>"}, k = 3, mv = {1, 6, 0})
final class VKApiCredentials$Companion$lazyFrom$1 extends Lambda implements myobfuscated.Qk0.a {
    final /* synthetic */ String $accessToken;
    final /* synthetic */ String $secret;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKApiCredentials$Companion$lazyFrom$1(String str, String str2) {
        super(0);
        this.$accessToken = str;
        this.$secret = str2;
    }

    @Override // myobfuscated.Qk0.a
    public final myobfuscated.Kj0.b invoke() {
        return new myobfuscated.Kj0.b(this.$accessToken, this.$secret);
    }
}
