package com.fyber.inneractive.sdk.player.exoplayer2.trackselection;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b[] f59809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59810c;

    public h(b... bVarArr) {
        this.f59809b = bVarArr;
        this.f59808a = bVarArr.length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f59809b, ((h) obj).f59809b);
    }

    public final int hashCode() {
        if (this.f59810c == 0) {
            this.f59810c = Arrays.hashCode(this.f59809b) + 527;
        }
        return this.f59810c;
    }
}
