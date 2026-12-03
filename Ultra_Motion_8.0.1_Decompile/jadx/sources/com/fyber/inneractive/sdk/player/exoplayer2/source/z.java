package com.fyber.inneractive.sdk.player.exoplayer2.source;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f59790d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y[] f59792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59793c;

    static {
        new z(new y[0]);
    }

    public z(y... yVarArr) {
        this.f59792b = yVarArr;
        this.f59791a = yVarArr.length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z.class == obj.getClass()) {
            z zVar = (z) obj;
            if (this.f59791a == zVar.f59791a && Arrays.equals(this.f59792b, zVar.f59792b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f59793c == 0) {
            this.f59793c = Arrays.hashCode(this.f59792b);
        }
        return this.f59793c;
    }
}
