package myobfuscated.p2122wb0;

import com.picsart.user.model.User;
import myobfuscated.Rk0.j;
import myobfuscated.vb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final c a;

    public b(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.vb0.c
    public final void a() {
        this.a.a();
    }

    @Override // myobfuscated.vb0.c
    public final myobfuscated.vb0.b b() {
        return this.a.b();
    }

    @Override // myobfuscated.vb0.c
    public final void c(User user) {
        j.j(user, "user");
        this.a.c(user);
    }

    @Override // myobfuscated.vb0.c
    public final void d(myobfuscated.vb0.b bVar) {
        j.j(bVar, "updateUserParams");
        this.a.d(bVar);
    }

    @Override // myobfuscated.vb0.c
    public final User getUser() {
        return this.a.getUser();
    }
}
