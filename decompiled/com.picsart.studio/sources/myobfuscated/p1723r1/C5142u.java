package myobfuscated.p1723r1;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.r1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5142u {
    public final IconCompat a;
    public final CharSequence b;
    public final PendingIntent c;
    public boolean d;
    public final Bundle e;
    public ArrayList f;
    public int g;
    public final boolean h;
    public boolean i;
    public boolean j;

    public C5142u(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i != 0 ? IconCompat.c(i, null, "") : null, charSequence, pendingIntent, new Bundle());
    }

    public C5142u(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
        this(iconCompat, charSequence, pendingIntent, new Bundle());
    }

    public C5142u(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle) {
        this.d = true;
        this.h = true;
        this.a = iconCompat;
        this.b = I.c(charSequence);
        this.c = pendingIntent;
        this.e = bundle;
        this.f = null;
        this.d = true;
        this.g = 0;
        this.h = true;
        this.i = false;
        this.j = false;
    }

    public final C5143v a() {
        CharSequence[] charSequenceArr;
        if (this.i && this.c == null) {
            throw new NullPointerException("Contextual Actions must contain a valid PendingIntent");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList<u0> arrayList3 = this.f;
        if (arrayList3 != null) {
            for (u0 u0Var : arrayList3) {
                if (u0Var.d || (!((charSequenceArr = u0Var.c) == null || charSequenceArr.length == 0) || u0Var.g.isEmpty())) {
                    arrayList2.add(u0Var);
                } else {
                    arrayList.add(u0Var);
                }
            }
        }
        return new C5143v(this.a, this.b, this.c, this.e, arrayList2.isEmpty() ? null : (u0[]) arrayList2.toArray(new u0[arrayList2.size()]), arrayList.isEmpty() ? null : (u0[]) arrayList.toArray(new u0[arrayList.size()]), this.d, this.g, this.h, this.i, this.j);
    }
}
