package myobfuscated.p1723r1;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 {
    public final String a;
    public final CharSequence b;
    public final CharSequence[] c;
    public final boolean d;
    public final int e;
    public final Bundle f;
    public final HashSet g;

    public u0(String str, CharSequence charSequence, CharSequence[] charSequenceArr, boolean z, int i, Bundle bundle, HashSet hashSet) {
        this.a = str;
        this.b = charSequence;
        this.c = charSequenceArr;
        this.d = z;
        this.e = i;
        this.f = bundle;
        this.g = hashSet;
        if (i == 2 && !z) {
            throw new IllegalArgumentException("setEditChoicesBeforeSending requires setAllowFreeFormInput");
        }
    }

    public static RemoteInput a(u0 u0Var) {
        RemoteInput.Builder builderAddExtras = new RemoteInput.Builder(u0Var.a).setLabel(u0Var.b).setChoices(u0Var.c).setAllowFreeFormInput(u0Var.d).addExtras(u0Var.f);
        if (Build.VERSION.SDK_INT >= 26) {
            Iterator it = u0Var.g.iterator();
            while (it.hasNext()) {
                s0.d(builderAddExtras, (String) it.next(), true);
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            t0.b(builderAddExtras, u0Var.e);
        }
        return builderAddExtras.build();
    }
}
