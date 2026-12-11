package myobfuscated.p1990ui0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.ui0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ui0/e;", "", "", "a", "Z", "getCanShowDebugSettings", "()Z", "canShowDebugSettings", "Lmyobfuscated/ui0/a;", "b", "Lmyobfuscated/ui0/a;", "getAnalyticsGesture", "()Lmyobfuscated/ui0/a;", "analyticsGesture", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5418e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("canShowDebugSettings")
    private final boolean canShowDebugSettings = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("analyticsGesture")
    private final C5414a analyticsGesture = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5418e)) {
            return false;
        }
        C5418e c5418e = (C5418e) obj;
        return this.canShowDebugSettings == c5418e.canShowDebugSettings && j.e(this.analyticsGesture, c5418e.analyticsGesture);
    }

    public final int hashCode() {
        int i = (this.canShowDebugSettings ? 1231 : 1237) * 31;
        C5414a c5414a = this.analyticsGesture;
        return i + (c5414a == null ? 0 : c5414a.hashCode());
    }

    public final String toString() {
        return "SettingsDebugInfo(canShowDebugSettings=" + this.canShowDebugSettings + ", analyticsGesture=" + this.analyticsGesture + ")";
    }
}
