package myobfuscated.G30;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class K extends myobfuscated.p525a2.M {
    public ArrayList h;

    @Override // myobfuscated.p945g4.a
    public final int c() {
        ArrayList arrayList = this.h;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // myobfuscated.p945g4.a
    public final CharSequence e(int i) {
        return ((myobfuscated.M30.b) this.h.get(i)).b;
    }

    @Override // myobfuscated.p525a2.M
    public final Fragment n(int i) {
        return ((myobfuscated.M30.b) this.h.get(i)).a;
    }
}
