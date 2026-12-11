package com.picsart.studio.common.constants;

import android.content.Intent;
import kotlin.Metadata;
import myobfuscated.BW.c;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.studio.common.constants.FragmentType[], still in use, count: 1, list:
  (r6v3 com.picsart.studio.common.constants.FragmentType[]) from 0x003d: INVOKE (r6v3 com.picsart.studio.common.constants.FragmentType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u0000 \n2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/common/constants/FragmentType;", "", "Landroid/content/Intent;", "intent", "Lmyobfuscated/Ck0/w;", "attachTo", "(Landroid/content/Intent;)V", "", "value", "Ljava/lang/String;", "Companion", "myobfuscated/BW/c", "CONVERSATION_STICKERS", "FRIENDS_STICKERS", "USER_STICKERS", "CHALLENGE_STICKERS", "_constants_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FragmentType {
    CONVERSATION_STICKERS("conversation_stickers_page"),
    FRIENDS_STICKERS("friends_stickers_page"),
    USER_STICKERS("user_stickers_page"),
    CHALLENGE_STICKERS("challenge_stickers_page");

    public static final c Companion = new c();
    public static final /* synthetic */ a b;
    public final String value;

    static {
        b = kotlin.enums.a.a(new FragmentType[]{r0, r1, r2, r4});
    }

    public FragmentType(String str) {
        super(str, i);
        this.value = str;
    }

    public static final FragmentType detachFrom(Intent intent) {
        Companion.getClass();
        j.j(intent, "intent");
        if (intent.hasExtra("key_fragment_mode")) {
            return values()[intent.getIntExtra("key_fragment_mode", -1)];
        }
        return null;
    }

    public static a getEntries() {
        return b;
    }

    public static FragmentType valueOf(String str) {
        return (FragmentType) Enum.valueOf(FragmentType.class, str);
    }

    public static FragmentType[] values() {
        return (FragmentType[]) a.clone();
    }

    public final void attachTo(Intent intent) {
        j.j(intent, "intent");
        intent.putExtra("key_fragment_mode", ordinal());
    }
}
