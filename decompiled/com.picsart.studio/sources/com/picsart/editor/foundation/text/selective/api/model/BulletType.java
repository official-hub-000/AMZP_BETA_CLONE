package com.picsart.editor.foundation.text.selective.api.model;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p621bM.k;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.editor.foundation.text.selective.api.model.BulletType[], still in use, count: 1, list:
  (r2v3 com.picsart.editor.foundation.text.selective.api.model.BulletType[]) from 0x0021: INVOKE (r2v3 com.picsart.editor.foundation.text.selective.api.model.BulletType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/dB/a", "NUMERIC", "BULLET", "editor-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BulletType {
    NUMERIC("numeric"),
    BULLET("bullet");

    public static final /* synthetic */ a c;
    private final String value;
    public static final myobfuscated.p751dB.a Companion = new myobfuscated.p751dB.a();
    public static final Object a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new k(17));

    static {
        c = kotlin.enums.a.a(new BulletType[]{r0, r1});
    }

    public BulletType(String str) {
        super(str, i);
        this.value = str;
    }

    public static final BulletType get(int i) {
        Companion.getClass();
        return (BulletType) getEntries().get(i);
    }

    public static a getEntries() {
        return c;
    }

    public static BulletType valueOf(String str) {
        return (BulletType) Enum.valueOf(BulletType.class, str);
    }

    public static BulletType[] values() {
        return (BulletType[]) b.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
