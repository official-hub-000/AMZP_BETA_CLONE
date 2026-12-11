package com.picsart.media;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1316lM.C4809m;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/media/Replay$Settings$ApplicationPdf$ColorMode", "", "Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/lM/m", "RGB", "CMYK", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Replay$Settings$ApplicationPdf$ColorMode {
    public static final Replay$Settings$ApplicationPdf$ColorMode CMYK;
    public static final C4809m Companion;
    public static final Replay$Settings$ApplicationPdf$ColorMode RGB;
    public static final Object a;
    public static final /* synthetic */ Replay$Settings$ApplicationPdf$ColorMode[] b;
    public static final /* synthetic */ a c;

    static {
        Replay$Settings$ApplicationPdf$ColorMode replay$Settings$ApplicationPdf$ColorMode = new Replay$Settings$ApplicationPdf$ColorMode("RGB", 0);
        RGB = replay$Settings$ApplicationPdf$ColorMode;
        Replay$Settings$ApplicationPdf$ColorMode replay$Settings$ApplicationPdf$ColorMode2 = new Replay$Settings$ApplicationPdf$ColorMode("CMYK", 1);
        CMYK = replay$Settings$ApplicationPdf$ColorMode2;
        Replay$Settings$ApplicationPdf$ColorMode[] replay$Settings$ApplicationPdf$ColorModeArr = {replay$Settings$ApplicationPdf$ColorMode, replay$Settings$ApplicationPdf$ColorMode2};
        b = replay$Settings$ApplicationPdf$ColorModeArr;
        c = kotlin.enums.a.a(replay$Settings$ApplicationPdf$ColorModeArr);
        Companion = new C4809m();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(13));
    }

    public static a getEntries() {
        return c;
    }

    public static Replay$Settings$ApplicationPdf$ColorMode valueOf(String str) {
        return (Replay$Settings$ApplicationPdf$ColorMode) Enum.valueOf(Replay$Settings$ApplicationPdf$ColorMode.class, str);
    }

    public static Replay$Settings$ApplicationPdf$ColorMode[] values() {
        return (Replay$Settings$ApplicationPdf$ColorMode[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name();
    }
}
