package myobfuscated.p041Bl;

import com.google.android.gms.ads.AdRequest;
import com.picsart.analytics.settings.preview.AppPreviewState$DebuggerMode;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final String a;
    public final d b;
    public final AppPreviewState$DebuggerMode c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final Throwable g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final c k;

    public /* synthetic */ o(int i, c cVar) {
        this(null, null, null, false, false, false, null, (i & 128) == 0, false, true, (i & 1024) != 0 ? null : cVar);
    }

    public o(String str, d dVar, AppPreviewState$DebuggerMode appPreviewState$DebuggerMode, boolean z, boolean z2, boolean z3, Throwable th, boolean z4, boolean z5, boolean z6, c cVar) {
        this.a = str;
        this.b = dVar;
        this.c = appPreviewState$DebuggerMode;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = th;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        this.k = cVar;
    }

    public static o a(o oVar, String str, d dVar, AppPreviewState$DebuggerMode appPreviewState$DebuggerMode, boolean z, boolean z2, boolean z3, Throwable th, boolean z4, c cVar, int i) {
        if ((i & 1) != 0) {
            str = oVar.a;
        }
        String str2 = str;
        d dVar2 = (i & 2) != 0 ? oVar.b : dVar;
        AppPreviewState$DebuggerMode appPreviewState$DebuggerMode2 = (i & 4) != 0 ? oVar.c : appPreviewState$DebuggerMode;
        boolean z5 = (i & 8) != 0 ? oVar.d : z;
        boolean z6 = (i & 16) != 0 ? oVar.e : z2;
        boolean z7 = (i & 32) != 0 ? oVar.f : z3;
        Throwable th2 = (i & 64) != 0 ? oVar.g : th;
        boolean z8 = oVar.h;
        boolean z9 = (i & 256) != 0 ? oVar.i : true;
        boolean z10 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? oVar.j : z4;
        c cVar2 = (i & 1024) != 0 ? oVar.k : cVar;
        oVar.getClass();
        return new o(str2, dVar2, appPreviewState$DebuggerMode2, z5, z6, z7, th2, z8, z9, z10, cVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && this.c == oVar.c && this.d == oVar.d && this.e == oVar.e && this.f == oVar.f && j.e(this.g, oVar.g) && this.h == oVar.h && this.i == oVar.i && this.j == oVar.j && j.e(this.k, oVar.k);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        d dVar = this.b;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        AppPreviewState$DebuggerMode appPreviewState$DebuggerMode = this.c;
        int iT = (AbstractC5247p.t(this.f) + ((AbstractC5247p.t(this.e) + ((AbstractC5247p.t(this.d) + ((iHashCode2 + (appPreviewState$DebuggerMode == null ? 0 : appPreviewState$DebuggerMode.hashCode())) * 31)) * 31)) * 31)) * 31;
        Throwable th = this.g;
        int iT2 = (AbstractC5247p.t(this.j) + ((AbstractC5247p.t(this.i) + ((AbstractC5247p.t(this.h) + ((iT + (th == null ? 0 : th.hashCode())) * 31)) * 31)) * 31)) * 31;
        c cVar = this.k;
        return iT2 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppPreviewState(deepLink=");
        sb.append(this.a);
        sb.append(", experiment=");
        sb.append(this.b);
        sb.append(", debuggerMode=");
        sb.append(this.c);
        sb.append(", isGotItClicked=");
        sb.append(this.d);
        sb.append(", isSettingsCacheLoaded=");
        AbstractC5560a.y(", isSettingsLoaded=", ", error=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", isExited=");
        sb.append(this.h);
        sb.append(", isCachedDataLoaded=");
        AbstractC5560a.y(", floatingButtonEnabled=", ", viewAction=", sb, this.i, this.j);
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
