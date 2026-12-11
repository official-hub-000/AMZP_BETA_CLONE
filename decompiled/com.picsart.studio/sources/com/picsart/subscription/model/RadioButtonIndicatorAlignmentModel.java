package com.picsart.subscription.model;

import com.picsart.subscription.RadioButtonIndicatorAlignment;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel[], still in use, count: 1, list:
  (r5v2 com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel[]) from 0x0029: INVOKE (r5v2 com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;", "", "Lcom/picsart/subscription/RadioButtonIndicatorAlignment;", "asIndicatorAlignment", "()Lcom/picsart/subscription/RadioButtonIndicatorAlignment;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "LEFT", "RIGHT", "NONE", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class RadioButtonIndicatorAlignmentModel {
    LEFT { // from class: com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel.LEFT
        @Override // com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel
        public RadioButtonIndicatorAlignment asIndicatorAlignment() {
            return RadioButtonIndicatorAlignment.LEFT;
        }
    },
    RIGHT { // from class: com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel.RIGHT
        @Override // com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel
        public RadioButtonIndicatorAlignment asIndicatorAlignment() {
            return RadioButtonIndicatorAlignment.RIGHT;
        }
    },
    NONE { // from class: com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel.NONE
        @Override // com.picsart.subscription.model.RadioButtonIndicatorAlignmentModel
        public RadioButtonIndicatorAlignment asIndicatorAlignment() {
            return RadioButtonIndicatorAlignment.NONE;
        }
    };

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(radioButtonIndicatorAlignmentModelArr);
    }

    public RadioButtonIndicatorAlignmentModel(String str, int i, String str2, d dVar) {
        super(str, i);
        this.value = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static RadioButtonIndicatorAlignmentModel valueOf(String str) {
        return (RadioButtonIndicatorAlignmentModel) Enum.valueOf(RadioButtonIndicatorAlignmentModel.class, str);
    }

    public static RadioButtonIndicatorAlignmentModel[] values() {
        return (RadioButtonIndicatorAlignmentModel[]) a.clone();
    }

    public abstract RadioButtonIndicatorAlignment asIndicatorAlignment();

    public final String getValue() {
        return this.value;
    }
}
