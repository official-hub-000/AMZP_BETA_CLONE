package com.picsart.media.primitives.effect.mask;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1676qM.e;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/media/primitives/effect/mask/MaskProvider;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/qM/e", "PORTRAIT", "SCENE", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MaskProvider {
    public static final e Companion;
    public static final MaskProvider PORTRAIT;
    public static final MaskProvider SCENE;
    public static final Object a;
    public static final /* synthetic */ MaskProvider[] b;
    public static final /* synthetic */ a c;

    static {
        MaskProvider maskProvider = new MaskProvider("PORTRAIT", 0);
        PORTRAIT = maskProvider;
        MaskProvider maskProvider2 = new MaskProvider("SCENE", 1);
        SCENE = maskProvider2;
        MaskProvider[] maskProviderArr = {maskProvider, maskProvider2};
        b = maskProviderArr;
        c = kotlin.enums.a.a(maskProviderArr);
        Companion = new e();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(23));
    }

    public static a getEntries() {
        return c;
    }

    public static MaskProvider valueOf(String str) {
        return (MaskProvider) Enum.valueOf(MaskProvider.class, str);
    }

    public static MaskProvider[] values() {
        return (MaskProvider[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
