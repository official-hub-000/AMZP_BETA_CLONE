package myobfuscated.Md0;

import com.picsart.growth.generationstatus.api.GenerationMediaType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[GenerationMediaType.values().length];
        try {
            iArr[GenerationMediaType.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GenerationMediaType.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[GenerationMediaType.AUDIO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
