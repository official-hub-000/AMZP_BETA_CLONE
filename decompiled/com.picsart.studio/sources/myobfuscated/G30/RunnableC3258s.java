package myobfuscated.G30;

import com.picsart.user.model.User;
import com.picsart.user.model.ViewerUser;

/* JADX INFO: renamed from: myobfuscated.G30.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class RunnableC3258s implements Runnable {
    public final C3259t a;
    public final int b;
    public final ViewerUser c;
    public final ViewerUser d;
    public final boolean e;
    public final myobfuscated.p2189xV.b f;
    public final myobfuscated.Q30.a g;

    public RunnableC3258s(C3259t c3259t, int i, ViewerUser viewerUser, User user, myobfuscated.p2189xV.b bVar, boolean z, myobfuscated.Q30.a aVar) {
        this.a = c3259t;
        this.c = viewerUser;
        this.e = z;
        this.d = user;
        this.b = i;
        this.f = bVar;
        this.g = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3260u.F(this.b, this.a, this.c, this.d, this.f, this.e, this.g);
    }
}
