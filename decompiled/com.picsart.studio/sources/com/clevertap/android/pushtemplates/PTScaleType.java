package com.clevertap.android.pushtemplates;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p954g9.t;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/clevertap/android/pushtemplates/PTScaleType;", "", "Companion", "myobfuscated/g9/t", "FIT_CENTER", "CENTER_CROP", "clevertap-pushtemplates_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PTScaleType {
    public static final PTScaleType CENTER_CROP;
    public static final t Companion;
    public static final PTScaleType FIT_CENTER;
    public static final /* synthetic */ PTScaleType[] a;
    public static final /* synthetic */ a b;

    static {
        PTScaleType pTScaleType = new PTScaleType("FIT_CENTER", 0);
        FIT_CENTER = pTScaleType;
        PTScaleType pTScaleType2 = new PTScaleType("CENTER_CROP", 1);
        CENTER_CROP = pTScaleType2;
        PTScaleType[] pTScaleTypeArr = {pTScaleType, pTScaleType2};
        a = pTScaleTypeArr;
        b = kotlin.enums.a.a(pTScaleTypeArr);
        Companion = new t();
    }

    public static a getEntries() {
        return b;
    }

    public static PTScaleType valueOf(String str) {
        return (PTScaleType) Enum.valueOf(PTScaleType.class, str);
    }

    public static PTScaleType[] values() {
        return (PTScaleType[]) a.clone();
    }
}
