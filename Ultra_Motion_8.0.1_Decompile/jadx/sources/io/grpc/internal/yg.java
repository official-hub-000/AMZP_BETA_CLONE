package io.grpc.internal;

import com.safedk.android.analytics.brandsafety.l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes10.dex */
public final class yg {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f72625n = new ArrayList();

    public yg n(Object obj) {
        this.f72625n.add(String.valueOf(obj));
        return this;
    }

    public yg rl(String str, Object obj) {
        this.f72625n.add(str + l.ae + obj);
        return this;
    }

    public String toString() {
        return this.f72625n.toString();
    }
}
