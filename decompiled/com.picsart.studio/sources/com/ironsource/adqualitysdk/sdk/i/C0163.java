package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ȉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0163 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final ArrayList f904;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f905;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Class f906;

    public C0163(Object obj, String str, ArrayList arrayList) {
        if (obj instanceof Class) {
            this.f906 = (Class) obj;
        } else {
            this.f906 = obj.getClass();
        }
        this.f905 = str;
        this.f904 = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0163.class != obj.getClass()) {
            return false;
        }
        C0163 c0163 = (C0163) obj;
        if (this.f906.equals(c0163.f906) && this.f905.equals(c0163.f905)) {
            return this.f904.equals(c0163.f904);
        }
        return false;
    }

    public final int hashCode() {
        return this.f904.hashCode() + myobfuscated.A7.b.c(this.f906.hashCode() * 31, 31, this.f905);
    }

    public final String toString() {
        return StringFog.decrypt("2Sx031NYWxLyIG7eSFVwGe8=\n", "lEkAtzw8H3c=\n") + StringFog.decrypt("BjLT/PMTmZ0HHMLlqw==\n", "a32xlpZw7d4=\n") + this.f906 + StringFog.decrypt("9EMEHipZNJC8LQg+KhB7\n", "2GNpU08tXP8=\n") + this.f905 + '\'' + StringFog.decrypt("90Q44V67EU26FybFX+E=\n", "22RVoCzcUiE=\n") + this.f904 + '}';
    }
}
