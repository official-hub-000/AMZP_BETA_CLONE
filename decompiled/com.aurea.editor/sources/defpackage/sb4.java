package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sb4[], still in use, count: 1, list:
  (r0v1 sb4[]) from 0x004c: CONSTRUCTOR (r0v1 sb4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sb4 {
    Format("format", R.string.fn_ps_tab_format, (char) 63000),
    Render("render", R.string.fn_ps_tab_render, (char) 63345),
    /* JADX INFO: Fake field, exist only in values array */
    Editing("editing", R.string.om_settings_editing, (char) 63452),
    /* JADX INFO: Fake field, exist only in values array */
    Import("import", R.string.om_settings_import, (char) 62715);

    public static final /* synthetic */ sz1 S;
    public final String a;
    public final int b;
    public final char c;

    static {
        S = new sz1(sb4VarArr);
    }

    public sb4(String str, int i, char c) {
        super(str, i);
        this.a = str;
        this.b = i;
        this.c = c;
    }

    public static sb4 valueOf(String str) {
        return (sb4) Enum.valueOf(sb4.class, str);
    }

    public static sb4[] values() {
        return (sb4[]) f.clone();
    }
}
