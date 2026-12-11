package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sk[], still in use, count: 1, list:
  (r0v1 sk[]) from 0x0076: CONSTRUCTOR (r0v1 sk[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class sk {
    e(null, ""),
    /* JADX INFO: Fake field, exist only in values array */
    EF22("pt-BR", "Português"),
    /* JADX INFO: Fake field, exist only in values array */
    EF34("en", "English"),
    /* JADX INFO: Fake field, exist only in values array */
    EF46("es", "Español"),
    /* JADX INFO: Fake field, exist only in values array */
    EF58("ru", "Русский"),
    /* JADX INFO: Fake field, exist only in values array */
    EF70("hi", "हिन्दी"),
    /* JADX INFO: Fake field, exist only in values array */
    EF82("id", "Bahasa Indonesia"),
    /* JADX INFO: Fake field, exist only in values array */
    EF94("zh-Hans", "简体中文"),
    /* JADX INFO: Fake field, exist only in values array */
    EF107("ar", "العربية");

    public static final /* synthetic */ sz1 S;
    public static final wj0 c = new wj0(14);
    public static final Set d = nx4.U("pt", "en", "es", "ru", "hi", "id", "in", "ar");
    public final String a;
    public final String b;

    static {
        S = new sz1(new sk[]{r0, new sk("pt-BR", "Português"), new sk("en", "English"), new sk("es", "Español"), new sk("ru", "Русский"), new sk("hi", "हिन्दी"), new sk("id", "Bahasa Indonesia"), new sk("zh-Hans", "简体中文"), new sk("ar", "العربية")});
    }

    public sk(String str, String str2) {
        super(str, i);
        this.a = str;
        this.b = str2;
    }

    public static sk valueOf(String str) {
        return (sk) Enum.valueOf(sk.class, str);
    }

    public static sk[] values() {
        return (sk[]) f.clone();
    }
}
