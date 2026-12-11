package myobfuscated.p1723r1;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import myobfuscated.p2078w1.d;

/* JADX INFO: renamed from: myobfuscated.r1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5143v {
    public final Bundle a;
    public IconCompat b;
    public final u0[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final int h;
    public final CharSequence i;
    public final PendingIntent j;
    public final boolean k;

    public C5143v(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, u0[] u0VarArr, u0[] u0VarArr2, boolean z, int i, boolean z2, boolean z3, boolean z4) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i2 = iconCompat.a;
            if ((i2 == -1 ? d.d(iconCompat.b) : i2) == 2) {
                this.h = iconCompat.d();
            }
        }
        this.i = I.c(charSequence);
        this.j = pendingIntent;
        this.a = bundle == null ? new Bundle() : bundle;
        this.c = u0VarArr;
        this.d = z;
        this.f = i;
        this.e = z2;
        this.g = z3;
        this.k = z4;
    }

    public final IconCompat a() {
        int i;
        if (this.b == null && (i = this.h) != 0) {
            this.b = IconCompat.c(i, null, "");
        }
        return this.b;
    }
}
