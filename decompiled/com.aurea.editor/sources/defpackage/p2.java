package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class p2 implements zx1 {
    public String a;

    public /* synthetic */ p2(String str) {
        this.a = str;
    }

    @Override // defpackage.zx1
    public Object getResult() {
        return this;
    }

    @Override // defpackage.zx1
    public boolean k(CharSequence charSequence, int i, int i2, ay5 ay5Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.a)) {
            return true;
        }
        ay5Var.c = (ay5Var.c & 3) | 4;
        return false;
    }
}
