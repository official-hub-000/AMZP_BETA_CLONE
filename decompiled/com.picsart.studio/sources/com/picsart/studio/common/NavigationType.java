package com.picsart.studio.common;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.AW.a;
import myobfuscated.Dk0.w;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r15v2 com.picsart.studio.common.NavigationType[], still in use, count: 1, list:
  (r15v2 com.picsart.studio.common.NavigationType[]) from 0x0068: INVOKE (r15v2 com.picsart.studio.common.NavigationType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/common/NavigationType;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/AW/a", "FAB", "CARD_STUDIO", "CARD_PROFILE", "CARD_MY_NETWORK", "PHOTO_BROWSE", "NOTIFICATION", "SHOP", "NEARBY", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NavigationType {
    FAB(0),
    CARD_STUDIO(1),
    CARD_PROFILE(2),
    CARD_MY_NETWORK(3),
    PHOTO_BROWSE(4),
    NOTIFICATION(5),
    SHOP(6),
    NEARBY(7);

    public static final a Companion = new a();
    public static final LinkedHashMap a;
    public static final /* synthetic */ myobfuscated.Jk0.a c;
    private final int value;

    static {
        c = kotlin.enums.a.a(new NavigationType[]{r0, r1, r3, r5, r7, r9, r11, r13});
        myobfuscated.Jk0.a entries = getEntries();
        int iE = kotlin.collections.a.e(w.s0(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((NavigationType) obj).value), obj);
        }
        a = linkedHashMap;
    }

    public NavigationType(int i) {
        super(str, i);
        this.value = i;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static NavigationType valueOf(String str) {
        return (NavigationType) Enum.valueOf(NavigationType.class, str);
    }

    public static NavigationType[] values() {
        return (NavigationType[]) b.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
