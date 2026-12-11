package com.clevertap.android.pushtemplates;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p954g9.A;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v4 com.clevertap.android.pushtemplates.TemplateType[], still in use, count: 1, list:
  (r9v4 com.clevertap.android.pushtemplates.TemplateType[]) from 0x00b3: INVOKE (r9v4 com.clevertap.android.pushtemplates.TemplateType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0080\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/clevertap/android/pushtemplates/TemplateType;", "", "", "toString", "()Ljava/lang/String;", "templateType", "Ljava/lang/String;", "Companion", "myobfuscated/g9/A", "BASIC", "AUTO_CAROUSEL", "MANUAL_CAROUSEL", NativeAdContent.ViewTag.RATING, "FIVE_ICONS", "PRODUCT_DISPLAY", "ZERO_BEZEL", "TIMER", "INPUT_BOX", "VIDEO", "CANCEL", "clevertap-pushtemplates_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TemplateType {
    BASIC("pt_basic"),
    AUTO_CAROUSEL("pt_carousel"),
    MANUAL_CAROUSEL("pt_manual_carousel"),
    RATING("pt_rating"),
    FIVE_ICONS("pt_five_icons"),
    PRODUCT_DISPLAY("pt_product_display"),
    ZERO_BEZEL("pt_zero_bezel"),
    TIMER("pt_timer"),
    INPUT_BOX("pt_input"),
    VIDEO("pt_video"),
    CANCEL("pt_cancel");

    public static final A Companion = new A();
    public static final /* synthetic */ a b;
    private final String templateType;

    static {
        b = kotlin.enums.a.a(new TemplateType[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r7});
    }

    public TemplateType(String str) {
        super(str, i);
        this.templateType = str;
    }

    public static final TemplateType fromString(String str) {
        Companion.getClass();
        return A.a(str);
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateType valueOf(String str) {
        return (TemplateType) Enum.valueOf(TemplateType.class, str);
    }

    public static TemplateType[] values() {
        return (TemplateType[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.templateType;
    }
}
