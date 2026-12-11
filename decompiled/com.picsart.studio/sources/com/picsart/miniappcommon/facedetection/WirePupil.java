package com.picsart.miniappcommon.facedetection;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/miniappcommon/facedetection/WirePupil;", "", "LEFT", "RIGHT", "_miniappcommon_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WirePupil {
    public static final WirePupil LEFT;
    public static final WirePupil RIGHT;
    public static final /* synthetic */ WirePupil[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        WirePupil wirePupil = new WirePupil("LEFT", 0);
        LEFT = wirePupil;
        WirePupil wirePupil2 = new WirePupil("RIGHT", 1);
        RIGHT = wirePupil2;
        WirePupil[] wirePupilArr = {wirePupil, wirePupil2};
        a = wirePupilArr;
        b = kotlin.enums.a.a(wirePupilArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static WirePupil valueOf(String str) {
        return (WirePupil) Enum.valueOf(WirePupil.class, str);
    }

    public static WirePupil[] values() {
        return (WirePupil[]) a.clone();
    }
}
