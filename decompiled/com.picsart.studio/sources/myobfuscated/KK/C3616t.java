package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: renamed from: myobfuscated.KK.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3616t {
    public static final C3613s Companion = new C3613s();
    public static final myobfuscated.Ck0.g[] e = {null, null, null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(8))};
    public final boolean a;
    public final boolean b;
    public final myobfuscated.RJ.c c;
    public final List d;

    public /* synthetic */ C3616t(int i, boolean z, boolean z2, myobfuscated.RJ.c cVar, List list) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = cVar;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = list;
        }
    }
}
