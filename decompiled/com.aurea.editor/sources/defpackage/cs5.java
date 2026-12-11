package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class cs5 {
    public static WeakReference b;
    public uw a;

    public final synchronized bs5 a() {
        String str;
        bs5 bs5Var;
        uw uwVar = this.a;
        synchronized (((ArrayDeque) uwVar.e)) {
            str = (String) ((ArrayDeque) uwVar.e).peek();
        }
        Pattern pattern = bs5.d;
        bs5Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                bs5Var = new bs5(strArrSplit[0], strArrSplit[1]);
            }
        }
        return bs5Var;
    }
}
