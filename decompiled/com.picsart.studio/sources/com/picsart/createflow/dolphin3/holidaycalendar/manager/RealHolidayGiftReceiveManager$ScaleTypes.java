package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftReceiveManager$ScaleTypes[], still in use, count: 1, list:
  (r3v3 com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftReceiveManager$ScaleTypes[]) from 0x007a: INVOKE (r3v3 com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftReceiveManager$ScaleTypes[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"com/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes", "", "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "CENTER", "CENTER_CROP", "CENTER_INSIDE", "FIT_CENTER", "FIT_END", "FIT_START", "FIT_XY", "MATRIX", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RealHolidayGiftReceiveManager$ScaleTypes {
    CENTER("center"),
    CENTER_CROP("centerCrop"),
    CENTER_INSIDE("centerInside"),
    FIT_CENTER("fitCenter"),
    FIT_END("fitEnd"),
    FIT_START("fitStart"),
    FIT_XY("fitXY"),
    MATRIX("matrix");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(realHolidayGiftReceiveManager$ScaleTypesArr);
    }

    public RealHolidayGiftReceiveManager$ScaleTypes(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RealHolidayGiftReceiveManager$ScaleTypes valueOf(String str) {
        return (RealHolidayGiftReceiveManager$ScaleTypes) Enum.valueOf(RealHolidayGiftReceiveManager$ScaleTypes.class, str);
    }

    public static RealHolidayGiftReceiveManager$ScaleTypes[] values() {
        return (RealHolidayGiftReceiveManager$ScaleTypes[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
