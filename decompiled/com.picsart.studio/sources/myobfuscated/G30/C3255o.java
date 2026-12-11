package myobfuscated.G30;

import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.G30.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3255o extends myobfuscated.A8.a {
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C3255o(Object obj, int i, int i2) {
        this.c = i2;
        this.e = obj;
        this.d = i;
    }

    @Override // myobfuscated.A8.a
    public final int y(int i) {
        switch (this.c) {
            case 0:
                ((C3256p) this.e).getClass();
                if (i % 5 != 0) {
                    int i2 = this.d;
                    int i3 = (i2 / 5) * 5;
                    if ((i != i3 + 1 || i != i2 - 1) && (i != i3 + 3 || i != i2 - 1)) {
                        return 1;
                    }
                }
                return 2;
            default:
                ArrayList arrayList = ((com.picsart.studio.profile.view.a) this.e).w0.s;
                if (i < 0 || i >= arrayList.size() || ((myobfuscated.p2163x40.z) arrayList.get(i)).a != 5) {
                    return this.d;
                }
                return 1;
        }
    }
}
