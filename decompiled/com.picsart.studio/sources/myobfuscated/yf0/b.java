package myobfuscated.yf0;

import com.picsart.userProjects.internal.userFilesSpace.UserFilesSpaceViewModel$State;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.p1503no.c;
import myobfuscated.p2207xh0.i;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.p2347zf0.b c;
    public final myobfuscated.EU.c d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p203Jk.a f;
    public final g g;
    public final L h;

    public b(myobfuscated.p2347zf0.b bVar, myobfuscated.EU.c cVar, myobfuscated.p2339zb0.c cVar2, myobfuscated.p203Jk.a aVar, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = bVar;
        this.d = cVar;
        this.e = cVar2;
        this.f = aVar;
        this.g = kotlin.a.b(new i(8));
        this.h = y.c(((com.picsart.user.userstate.a) cVar2).c() ? UserFilesSpaceViewModel$State.MEDIA_CONTENT : UserFilesSpaceViewModel$State.AUTHORIZATION);
    }

    public final void q4() {
        UserFilesSpaceViewModel$State userFilesSpaceViewModel$State = ((com.picsart.user.userstate.a) this.e).c() ? UserFilesSpaceViewModel$State.MEDIA_CONTENT : UserFilesSpaceViewModel$State.AUTHORIZATION;
        L l = this.h;
        if (l.getValue() != userFilesSpaceViewModel$State) {
            l.k(userFilesSpaceViewModel$State);
        }
    }
}
