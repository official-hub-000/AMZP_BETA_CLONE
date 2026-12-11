package myobfuscated.Nf;

import com.google.android.exoplayer2.metadata.emsg.EventMessage;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final EventMessage[] a;
    public final long[] b;
    public final String c;
    public final String d;

    public f(String str, String str2, long[] jArr, EventMessage[] eventMessageArr) {
        this.c = str;
        this.d = str2;
        this.b = jArr;
        this.a = eventMessageArr;
    }

    public final String a() {
        return this.c + "/" + this.d;
    }
}
