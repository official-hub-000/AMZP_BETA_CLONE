package com.picsart.editor.addobjects.entity;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.picsart.editor.addobjects.entity.ShadowPresetsConsumer[], still in use, count: 1, list:
  (r5v2 com.picsart.editor.addobjects.entity.ShadowPresetsConsumer[]) from 0x0051: INVOKE (r5v2 com.picsart.editor.addobjects.entity.ShadowPresetsConsumer[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;", "", "", DTBMetricsConfiguration.CONFIG_DIR, "Ljava/lang/String;", "getConfig", "()Ljava/lang/String;", "defaultConfig", "getDefaultConfig", "TEXT", "STICKER", "PHOTO", "REMOVE_BG", "SHAPE", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShadowPresetsConsumer {
    TEXT("text_shadow_presets", "text_shadow_presets.json"),
    STICKER("sticker_shadow_presets", "sticker_shadow_presets.json"),
    PHOTO("photo_shadow_presets", "photo_shadow_presets.json"),
    REMOVE_BG("remove_bg_shadow_presets_config", "remove_bg_shadow_presets.json"),
    SHAPE("sticker_shadow_presets", "sticker_shadow_presets.json");

    public static final /* synthetic */ a b;
    private final String config;
    private final String defaultConfig;

    static {
        b = kotlin.enums.a.a(shadowPresetsConsumerArr);
    }

    public ShadowPresetsConsumer(String str, String str2) {
        super(str, i);
        this.config = str;
        this.defaultConfig = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static ShadowPresetsConsumer valueOf(String str) {
        return (ShadowPresetsConsumer) Enum.valueOf(ShadowPresetsConsumer.class, str);
    }

    public static ShadowPresetsConsumer[] values() {
        return (ShadowPresetsConsumer[]) a.clone();
    }

    public final String getConfig() {
        return this.config;
    }

    public final String getDefaultConfig() {
        return this.defaultConfig;
    }
}
