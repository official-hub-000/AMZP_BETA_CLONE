package myobfuscated.Y4;

import java.util.List;
import myobfuscated.Cf0.r;
import myobfuscated.U4.h;
import myobfuscated.U4.l;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends r {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(List list, int i) {
        super(list, 11);
        this.c = i;
    }

    @Override // myobfuscated.Y4.e
    public final myobfuscated.U4.c j() {
        switch (this.c) {
            case 0:
                return new myobfuscated.U4.d((List) this.b, 0);
            case 1:
                return new h((List) this.b, 0);
            case 2:
                return new myobfuscated.U4.d((List) this.b, 1);
            case 3:
                return new h((List) this.b, 1);
            case 4:
                return new h((List) this.b, 2);
            case 5:
                return new l((List) this.b);
            default:
                return new myobfuscated.U4.d((List) this.b, 2);
        }
    }
}
