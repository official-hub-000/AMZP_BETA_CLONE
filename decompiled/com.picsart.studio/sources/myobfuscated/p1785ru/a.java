package myobfuscated.p1785ru;

import com.picsart.media.primitives.Animation$TimingFunctionName;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1316lM.u;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.C5015k;
import myobfuscated.p1545oM.C5025v;
import myobfuscated.p1545oM.y;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements d {
    public final /* synthetic */ int a;

    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:23:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        String strSubstring;
        String strSubstring2;
        Object next;
        C5015k c5015k;
        switch (this.a) {
            case 0:
                List list = (List) cVar.f(f.b(c.a));
                if (list.size() == 4) {
                    return new u(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue(), ((Number) list.get(2)).intValue(), ((Number) list.get(3)).intValue());
                }
                throw new IllegalArgumentException("Failed requirement.");
            case 1:
                List list2 = (List) cVar.f(f.b(y.Companion.serializer()));
                if (list2.size() == 4) {
                    return new C5025v((y) list2.get(0), (y) list2.get(1), (y) list2.get(2), (y) list2.get(3));
                }
                throw new IllegalArgumentException("Failed requirement.");
            default:
                String str = (String) cVar.f(A0.a);
                C5015k.Companion.getClass();
                j.j(str, "value");
                int iV0 = q.V0(str, '(', 0, 6);
                if (iV0 == -1) {
                    strSubstring = str;
                } else {
                    strSubstring = str.substring(0, iV0);
                    j.i(strSubstring, "substring(...)");
                }
                if (iV0 == -1) {
                    strSubstring2 = "";
                } else {
                    strSubstring2 = str.substring(iV0);
                    j.i(strSubstring2, "substring(...)");
                }
                Animation$TimingFunctionName.Companion.getClass();
                Iterator<E> it = Animation$TimingFunctionName.getEntries().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    Animation$TimingFunctionName animation$TimingFunctionName = (Animation$TimingFunctionName) next;
                    c5015k = animation$TimingFunctionName != null ? new C5015k(animation$TimingFunctionName, strSubstring2) : null;
                    if (c5015k != null) {
                        return c5015k;
                    }
                    throw new IllegalArgumentException("Failed requirement.");
                } while (!defpackage.c.B(strSubstring, Locale.ROOT, "toLowerCase(...)", ((Animation$TimingFunctionName) next).getValue()));
                Animation$TimingFunctionName animation$TimingFunctionName2 = (Animation$TimingFunctionName) next;
                if (animation$TimingFunctionName2 != null) {
                }
                if (c5015k != null) {
                    return c5015k;
                }
                throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        switch (this.a) {
            case 0:
                return f.b(c.a).b;
            case 1:
                return f.b(y.Companion.serializer()).b;
            default:
                return A0.b;
        }
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        switch (this.a) {
            case 0:
                u uVar = (u) obj;
                j.j(uVar, "value");
                dVar.q(f.b(O.a), uVar);
                break;
            case 1:
                C5025v c5025v = (C5025v) obj;
                j.j(c5025v, "value");
                dVar.q(f.b(y.Companion.serializer()), c5025v);
                break;
            default:
                C5015k c5015k = (C5015k) obj;
                j.j(c5015k, "value");
                dVar.q(A0.a, c5015k.toString());
                break;
        }
    }
}
