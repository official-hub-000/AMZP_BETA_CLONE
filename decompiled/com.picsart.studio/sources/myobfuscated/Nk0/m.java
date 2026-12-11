package myobfuscated.Nk0;

import java.io.BufferedReader;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements myobfuscated.Zk0.m {
    public final BufferedReader a;

    public m(BufferedReader bufferedReader) {
        this.a = bufferedReader;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new l(this);
    }
}
