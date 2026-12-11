package com.ds.cascade.molecules.editorcurves;

import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p308Pb.f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.ds.cascade.molecules.editorcurves.CurveChannel[], still in use, count: 1, list:
  (r7v2 com.ds.cascade.molecules.editorcurves.CurveChannel[]) from 0x0035: INVOKE (r7v2 com.ds.cascade.molecules.editorcurves.CurveChannel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/ds/cascade/molecules/editorcurves/CurveChannel;", "", "", "id", "I", "getId", "()I", "Companion", "myobfuscated/Pb/f", "RED", "GREEN", "BLUE", "RGB", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CurveChannel {
    RED(0),
    GREEN(1),
    BLUE(2),
    RGB(3);

    public static final f Companion = new f();
    public static final /* synthetic */ a b;
    private final int id;

    static {
        b = kotlin.enums.a.a(new CurveChannel[]{r0, r1, r3, r5});
    }

    public CurveChannel(int i) {
        super(str, i);
        this.id = i;
    }

    public static final CurveChannel fromId(int i) {
        Object next;
        Companion.getClass();
        Iterator<E> it = getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((CurveChannel) next).getId() == i) {
                return (CurveChannel) next;
            }
        }
        next = null;
        return (CurveChannel) next;
    }

    public static a getEntries() {
        return b;
    }

    public static CurveChannel valueOf(String str) {
        return (CurveChannel) Enum.valueOf(CurveChannel.class, str);
    }

    public static CurveChannel[] values() {
        return (CurveChannel[]) a.clone();
    }

    public final int getId() {
        return this.id;
    }
}
