package myobfuscated.Q10;

import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.editor.video.analytics.VEEventsFactory$ActionType;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final VEEventsFactory$ActionType b;
    public final String c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;
    public final String h;
    public final boolean i;
    public final long j;
    public final String k;

    public a(String str, VEEventsFactory$ActionType vEEventsFactory$ActionType, String str2, int i, int i2, float f, float f2, String str3) {
        this(str, vEEventsFactory$ActionType, str2, i, i2, f, f2, str3, false, 0L, "");
    }

    public a(String str, VEEventsFactory$ActionType vEEventsFactory$ActionType, String str2, int i, int i2, float f, float f2, String str3, boolean z, long j, String str4) {
        j.j(str, "layerId");
        j.j(vEEventsFactory$ActionType, "actionType");
        this.a = str;
        this.b = vEEventsFactory$ActionType;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = f;
        this.g = f2;
        this.h = str3;
        this.i = z;
        this.j = j;
        this.k = str4;
    }

    public static a a(a aVar, String str, int i, int i2, float f, float f2, String str2, long j, int i3) {
        String str3 = aVar.a;
        VEEventsFactory$ActionType vEEventsFactory$ActionType = aVar.b;
        String str4 = (i3 & 4) != 0 ? aVar.c : str;
        int i4 = (i3 & 8) != 0 ? aVar.d : i;
        int i5 = (i3 & 16) != 0 ? aVar.e : i2;
        float f3 = (i3 & 32) != 0 ? aVar.f : f;
        float f4 = (i3 & 64) != 0 ? aVar.g : f2;
        String str5 = (i3 & 128) != 0 ? aVar.h : str2;
        boolean z = (i3 & 256) != 0 ? aVar.i : true;
        long j2 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? aVar.j : j;
        String str6 = aVar.k;
        aVar.getClass();
        j.j(str3, "layerId");
        j.j(vEEventsFactory$ActionType, "actionType");
        j.j(str4, "layerType");
        j.j(str5, "source");
        j.j(str6, "longPressResult");
        return new a(str3, vEEventsFactory$ActionType, str4, i4, i5, f3, f4, str5, z, j2, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e && Float.compare(this.f, aVar.f) == 0 && Float.compare(this.g, aVar.g) == 0 && j.e(this.h, aVar.h) && this.i == aVar.i && this.j == aVar.j && j.e(this.k, aVar.k);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.g, myobfuscated.D0.b.j(this.f, (((myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c) + this.d) * 31) + this.e) * 31, 31), 31), 31, this.h);
        int i = this.i ? 1231 : 1237;
        long j = this.j;
        return this.k.hashCode() + ((((iC + i) * 31) + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimelineLayerActionEventParams(layerId=");
        sb.append(this.a);
        sb.append(", actionType=");
        sb.append(this.b);
        sb.append(", layerType=");
        D.l(this.d, this.c, ", initialLinePosition=", ", finalLinePosition=", sb);
        sb.append(this.e);
        sb.append(", initialStartTime=");
        sb.append(this.f);
        sb.append(", finalStartTime=");
        sb.append(this.g);
        sb.append(", source=");
        sb.append(this.h);
        sb.append(", baselineChanged=");
        sb.append(this.i);
        sb.append(", trimmedLength=");
        sb.append(this.j);
        return myobfuscated.S6.a.o(", longPressResult=", this.k, sb, ")");
    }
}
