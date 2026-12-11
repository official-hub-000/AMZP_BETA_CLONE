package myobfuscated.p525a2;

import androidx.fragment.app.Fragment;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p1288l.a;

/* JADX INFO: renamed from: myobfuscated.a2.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4084s extends AbstractC4086u {
    public final /* synthetic */ r a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ a c;
    public final /* synthetic */ myobfuscated.p1212k.a d;
    public final /* synthetic */ Fragment e;

    public C4084s(Fragment fragment, r rVar, AtomicReference atomicReference, a aVar, myobfuscated.p1212k.a aVar2) {
        this.e = fragment;
        this.a = rVar;
        this.b = atomicReference;
        this.c = aVar;
        this.d = aVar2;
    }

    @Override // myobfuscated.p525a2.AbstractC4086u
    public final void a() {
        StringBuilder sb = new StringBuilder("fragment_");
        Fragment fragment = this.e;
        sb.append(fragment.f);
        sb.append("_rq#");
        sb.append(fragment.Z.getAndIncrement());
        this.b.set(((androidx.p005activity.result.a) this.a.apply(null)).c(sb.toString(), fragment, this.c, this.d));
    }
}
