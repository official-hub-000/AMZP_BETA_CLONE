package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class TaskApiCall<A extends Api.AnyClient, ResultT> {
    private final Feature[] zaa;
    private final boolean zab;
    private final int zac;

    @KeepForSdk
    public static class Builder<A extends Api.AnyClient, ResultT> {
        public RemoteCall a;
        public Feature[] d;
        public boolean b = false;
        public boolean c = false;
        public int e = 0;

        private Builder() {
        }

        public final e a() {
            boolean z = true;
            Preconditions.a("execute parameter required", this.a != null);
            if (!this.c) {
                Feature[] featureArr = this.d;
                if (featureArr == null || (featureArr.length) == 0) {
                    z = false;
                    break;
                }
                for (Feature feature : featureArr) {
                    if (!feature.d) {
                        z = false;
                        break;
                    }
                }
                this.b = z;
            }
            return new e(this, this.d, this.b, this.e);
        }
    }

    @KeepForSdk
    @Deprecated
    public TaskApiCall() {
        this.zaa = null;
        this.zab = false;
        this.zac = 0;
    }

    public TaskApiCall(Feature[] featureArr, boolean z, int i) {
        this.zaa = featureArr;
        boolean z2 = false;
        if (featureArr != null && z) {
            z2 = true;
        }
        this.zab = z2;
        this.zac = i;
    }

    @KeepForSdk
    public static <A extends Api.AnyClient, ResultT> Builder<A, ResultT> builder() {
        Builder<A, ResultT> builder = new Builder<>();
        builder.b = false;
        builder.c = false;
        builder.e = 0;
        return builder;
    }

    public abstract void doExecute(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource);

    @KeepForSdk
    public boolean shouldAutoResolveMissingFeatures() {
        return this.zab;
    }

    public final Feature[] zaa() {
        return this.zaa;
    }

    public final int zab() {
        return this.zac;
    }
}
