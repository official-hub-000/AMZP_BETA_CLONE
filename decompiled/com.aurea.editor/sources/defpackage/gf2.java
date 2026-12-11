package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gf2 {
    public final List a;

    public gf2(List list) {
        this.a = list;
        if (list.isEmpty()) {
            z52.o("credentialOptions should not be empty");
            throw null;
        }
    }
}
