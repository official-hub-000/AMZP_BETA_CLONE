package com.picsart.media.primitives.effect.mask;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1676qM.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/media/primitives/effect/mask/MaskMode;", "", "Companion", "myobfuscated/qM/d", "BEFORE_EFFECT", "AFTER_EFFECT", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MaskMode {
    public static final MaskMode AFTER_EFFECT;
    public static final MaskMode BEFORE_EFFECT;
    public static final d Companion;
    public static final Object a;
    public static final /* synthetic */ MaskMode[] b;
    public static final /* synthetic */ a c;

    static {
        MaskMode maskMode = new MaskMode("BEFORE_EFFECT", 0);
        BEFORE_EFFECT = maskMode;
        MaskMode maskMode2 = new MaskMode("AFTER_EFFECT", 1);
        AFTER_EFFECT = maskMode2;
        MaskMode[] maskModeArr = {maskMode, maskMode2};
        b = maskModeArr;
        c = kotlin.enums.a.a(maskModeArr);
        Companion = new d();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(22));
    }

    public static a getEntries() {
        return c;
    }

    public static MaskMode valueOf(String str) {
        return (MaskMode) Enum.valueOf(MaskMode.class, str);
    }

    public static MaskMode[] values() {
        return (MaskMode[]) b.clone();
    }
}
