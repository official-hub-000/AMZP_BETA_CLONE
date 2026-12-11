package myobfuscated.p1776rl;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1519o20.A;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public final int a;
    public final int b;
    public final float c;
    public final boolean d;
    public final Rect e;
    public final boolean f;
    public final String g;
    public ArrayList h;

    public e(int i, int i2, float f, e eVar, boolean z, Rect rect, boolean z2, String str) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = z;
        this.e = rect;
        this.f = z2;
        this.g = str;
    }

    public final void a(A a) {
        ArrayList arrayList;
        if (!((Boolean) a.invoke(this)).booleanValue() || (arrayList = this.h) == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((e) it.next()).a(a);
        }
    }
}
