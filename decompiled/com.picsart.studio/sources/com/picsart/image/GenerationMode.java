package com.picsart.image;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.image.GenerationMode[], still in use, count: 1, list:
  (r4v3 com.picsart.image.GenerationMode[]) from 0x0033: INVOKE (r4v3 com.picsart.image.GenerationMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/image/GenerationMode;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "deepLink", "getDeepLink", "T2V", "I2V", NativeAdContent.ViewTag.OTHER, "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GenerationMode {
    T2V("t2v", "picsart://apps?experience=default&mapp=com.picsart.edit.image-to-video"),
    I2V("i2v", "picsart://apps?experience=default&mapp=com.picsart.edit.image-to-video"),
    OTHER("other", "picsart://apps?experience=edit&mapp=com.picsart.edit.image-to-video");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String deepLink;
    private final String value;

    static {
        b = kotlin.enums.a.a(generationModeArr);
    }

    public GenerationMode(String str, String str2) {
        super(str, i);
        this.value = str;
        this.deepLink = str2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GenerationMode valueOf(String str) {
        return (GenerationMode) Enum.valueOf(GenerationMode.class, str);
    }

    public static GenerationMode[] values() {
        return (GenerationMode[]) a.clone();
    }

    public final String getDeepLink() {
        return this.deepLink;
    }

    public final String getValue() {
        return this.value;
    }
}
