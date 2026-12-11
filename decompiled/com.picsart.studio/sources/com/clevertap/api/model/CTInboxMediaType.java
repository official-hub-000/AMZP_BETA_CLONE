package com.clevertap.api.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/clevertap/api/model/CTInboxMediaType;", "", "IMAGE", "VIDEO", "GIF", "_growth_clevertap_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CTInboxMediaType {
    public static final CTInboxMediaType GIF;
    public static final CTInboxMediaType IMAGE;
    public static final CTInboxMediaType VIDEO;
    public static final /* synthetic */ CTInboxMediaType[] a;
    public static final /* synthetic */ a b;

    static {
        CTInboxMediaType cTInboxMediaType = new CTInboxMediaType("IMAGE", 0);
        IMAGE = cTInboxMediaType;
        CTInboxMediaType cTInboxMediaType2 = new CTInboxMediaType("VIDEO", 1);
        VIDEO = cTInboxMediaType2;
        CTInboxMediaType cTInboxMediaType3 = new CTInboxMediaType("GIF", 2);
        GIF = cTInboxMediaType3;
        CTInboxMediaType[] cTInboxMediaTypeArr = {cTInboxMediaType, cTInboxMediaType2, cTInboxMediaType3};
        a = cTInboxMediaTypeArr;
        b = kotlin.enums.a.a(cTInboxMediaTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CTInboxMediaType valueOf(String str) {
        return (CTInboxMediaType) Enum.valueOf(CTInboxMediaType.class, str);
    }

    public static CTInboxMediaType[] values() {
        return (CTInboxMediaType[]) a.clone();
    }
}
