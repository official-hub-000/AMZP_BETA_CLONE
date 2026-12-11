package myobfuscated.C2;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class G implements myobfuscated.p1518o2.j {
    public final /* synthetic */ I a;
    public final /* synthetic */ C3044s b;
    public final /* synthetic */ C3049x c;
    public final /* synthetic */ IOException d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ G(I i, C3044s c3044s, C3049x c3049x, IOException iOException, boolean z) {
        this.a = i;
        this.b = c3044s;
        this.c = c3049x;
        this.d = iOException;
        this.e = z;
    }

    @Override // myobfuscated.p1518o2.j
    public final void accept(Object obj) {
        J j = (J) obj;
        I i = this.a;
        j.a(i.a, i.b, this.b, this.c, this.d, this.e);
    }
}
