package defpackage;

import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class et2 {
    public final String[] a;

    public et2(String[] strArr) {
        this.a = (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public abstract void a(Set set);
}
