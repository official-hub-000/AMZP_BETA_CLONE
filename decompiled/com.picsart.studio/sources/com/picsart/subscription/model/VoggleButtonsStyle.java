package com.picsart.subscription.model;

import com.ironsource.mediationsdk.j;
import com.picsart.subscription.VoggleButtonStyle;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.subscription.model.VoggleButtonsStyle[], still in use, count: 1, list:
  (r3v2 com.picsart.subscription.model.VoggleButtonsStyle[]) from 0x001d: INVOKE (r3v2 com.picsart.subscription.model.VoggleButtonsStyle[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/subscription/model/VoggleButtonsStyle;", "", "Lcom/picsart/subscription/VoggleButtonStyle;", "asVoggleButton", "()Lcom/picsart/subscription/VoggleButtonStyle;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "SMALL", j.b, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class VoggleButtonsStyle {
    SMALL { // from class: com.picsart.subscription.model.VoggleButtonsStyle.SMALL
        @Override // com.picsart.subscription.model.VoggleButtonsStyle
        public VoggleButtonStyle asVoggleButton() {
            return VoggleButtonStyle.SMALL;
        }
    },
    LARGE { // from class: com.picsart.subscription.model.VoggleButtonsStyle.LARGE
        @Override // com.picsart.subscription.model.VoggleButtonsStyle
        public VoggleButtonStyle asVoggleButton() {
            return VoggleButtonStyle.LARGE;
        }
    };

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(voggleButtonsStyleArr);
    }

    public VoggleButtonsStyle(String str, int i, String str2, d dVar) {
        super(str, i);
        this.value = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static VoggleButtonsStyle valueOf(String str) {
        return (VoggleButtonsStyle) Enum.valueOf(VoggleButtonsStyle.class, str);
    }

    public static VoggleButtonsStyle[] values() {
        return (VoggleButtonsStyle[]) a.clone();
    }

    public abstract VoggleButtonStyle asVoggleButton();

    public final String getValue() {
        return this.value;
    }
}
