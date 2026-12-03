package com.android.installreferrer.api;

import android.content.Context;

/* JADX INFO: loaded from: classes7.dex */
public abstract class InstallReferrerClient {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f51461n;

        private n(Context context) {
            this.f51461n = context;
        }

        public InstallReferrerClient n() {
            Context context = this.f51461n;
            if (context != null) {
                return new com.android.installreferrer.api.j(context);
            }
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
    }

    public static n t(Context context) {
        return new n(context);
    }

    public abstract void n();

    public abstract void nr(InstallReferrerStateListener installReferrerStateListener);

    public abstract ReferrerDetails rl();
}
