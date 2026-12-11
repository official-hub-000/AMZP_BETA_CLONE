package myobfuscated.p952g8;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends o {
    public RXVirtualImageARGB8 b;
    public final List c;
    public final Integer d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(RXVirtualImageARGB8 rXVirtualImageARGB8, List list, Integer num) {
        super(rXVirtualImageARGB8);
        j.j(rXVirtualImageARGB8, "sourceVirtualImage");
        this.b = rXVirtualImageARGB8;
        this.c = list;
        this.d = num;
    }

    @Override // myobfuscated.p952g8.o
    public final void a(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        j.j(rXVirtualImageARGB8, "<set-?>");
        this.b = rXVirtualImageARGB8;
    }
}
