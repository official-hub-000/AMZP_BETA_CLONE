package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class RegistrationMethods<A extends Api.AnyClient, L> {
    public final c a;
    public final d b;

    @KeepForSdk
    public static class Builder<A extends Api.AnyClient, L> {
        public myobfuscated.B1.g a;
        public myobfuscated.E40.a b;
        public ListenerHolder c;
        public Feature[] d;
        public boolean e = true;
        public int f;

        private Builder() {
        }
    }

    public /* synthetic */ RegistrationMethods(c cVar, d dVar) {
        this.a = cVar;
        this.b = dVar;
    }
}
