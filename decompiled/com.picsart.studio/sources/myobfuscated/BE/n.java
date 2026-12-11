package myobfuscated.BE;

import com.picsart.growth.generationstatus.api.GenerationMediaType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[GenerationMediaType.values().length];
        try {
            iArr[GenerationMediaType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GenerationMediaType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[GenerationMediaType.AUDIO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
