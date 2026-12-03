package com.fyber.inneractive.sdk.player.exoplayer2.mediacodec;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes7.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f59608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f59609b;

    public e(boolean z2, String str) {
        this.f59608a = str;
        this.f59609b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == e.class) {
            e eVar = (e) obj;
            if (TextUtils.equals(this.f59608a, eVar.f59608a) && this.f59609b == eVar.f59609b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f59608a;
        return (((str == null ? 0 : str.hashCode()) + 31) * 31) + (this.f59609b ? 1231 : 1237);
    }
}
