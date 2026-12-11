package com.picsart.media;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1316lM.C4811o;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit", "", "Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/lM/o", "PIXEL", "CENTIMETER", "INCH", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Replay$Settings$ApplicationPdf$MeasurementUnit {
    public static final Replay$Settings$ApplicationPdf$MeasurementUnit CENTIMETER;
    public static final C4811o Companion;
    public static final Replay$Settings$ApplicationPdf$MeasurementUnit INCH;
    public static final Replay$Settings$ApplicationPdf$MeasurementUnit PIXEL;
    public static final Object a;
    public static final /* synthetic */ Replay$Settings$ApplicationPdf$MeasurementUnit[] b;
    public static final /* synthetic */ a c;

    static {
        Replay$Settings$ApplicationPdf$MeasurementUnit replay$Settings$ApplicationPdf$MeasurementUnit = new Replay$Settings$ApplicationPdf$MeasurementUnit("PIXEL", 0);
        PIXEL = replay$Settings$ApplicationPdf$MeasurementUnit;
        Replay$Settings$ApplicationPdf$MeasurementUnit replay$Settings$ApplicationPdf$MeasurementUnit2 = new Replay$Settings$ApplicationPdf$MeasurementUnit("CENTIMETER", 1);
        CENTIMETER = replay$Settings$ApplicationPdf$MeasurementUnit2;
        Replay$Settings$ApplicationPdf$MeasurementUnit replay$Settings$ApplicationPdf$MeasurementUnit3 = new Replay$Settings$ApplicationPdf$MeasurementUnit("INCH", 2);
        INCH = replay$Settings$ApplicationPdf$MeasurementUnit3;
        Replay$Settings$ApplicationPdf$MeasurementUnit[] replay$Settings$ApplicationPdf$MeasurementUnitArr = {replay$Settings$ApplicationPdf$MeasurementUnit, replay$Settings$ApplicationPdf$MeasurementUnit2, replay$Settings$ApplicationPdf$MeasurementUnit3};
        b = replay$Settings$ApplicationPdf$MeasurementUnitArr;
        c = kotlin.enums.a.a(replay$Settings$ApplicationPdf$MeasurementUnitArr);
        Companion = new C4811o();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(14));
    }

    public static a getEntries() {
        return c;
    }

    public static Replay$Settings$ApplicationPdf$MeasurementUnit valueOf(String str) {
        return (Replay$Settings$ApplicationPdf$MeasurementUnit) Enum.valueOf(Replay$Settings$ApplicationPdf$MeasurementUnit.class, str);
    }

    public static Replay$Settings$ApplicationPdf$MeasurementUnit[] values() {
        return (Replay$Settings$ApplicationPdf$MeasurementUnit[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name();
    }
}
