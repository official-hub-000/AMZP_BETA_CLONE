package myobfuscated.Nf;

import com.google.android.exoplayer2.Format;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l {
    public final Format a;
    public final String b;
    public final long c;
    public final List d;
    public final i e;

    public l(Format format, String str, r rVar, ArrayList arrayList) {
        this.a = format;
        this.b = str;
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = rVar.a(this);
        this.c = w.J(rVar.c, 1000000L, rVar.b);
    }

    public abstract String a();

    public abstract myobfuscated.Mf.h c();

    public abstract i d();
}
