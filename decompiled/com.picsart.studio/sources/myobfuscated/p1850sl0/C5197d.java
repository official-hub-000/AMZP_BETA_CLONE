package myobfuscated.p1850sl0;

import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;

/* JADX INFO: renamed from: myobfuscated.sl0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5197d extends U {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5197d(i iVar) {
        super(iVar);
        this.b = 0;
        j.j(iVar, "elementDesc");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5197d(i iVar, int i) {
        super(iVar);
        this.b = i;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        switch (this.b) {
            case 0:
                return "kotlin.collections.ArrayList";
            case 1:
                return "kotlin.collections.HashSet";
            default:
                return "kotlin.collections.LinkedHashSet";
        }
    }
}
