package com.picsart.editor.data.repo.online;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/data/repo/online/ServiceApiType;", "", "Default", "NewRemoveTool", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ServiceApiType {
    public static final ServiceApiType Default;
    public static final ServiceApiType NewRemoveTool;
    public static final /* synthetic */ ServiceApiType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ServiceApiType serviceApiType = new ServiceApiType("Default", 0);
        Default = serviceApiType;
        ServiceApiType serviceApiType2 = new ServiceApiType("NewRemoveTool", 1);
        NewRemoveTool = serviceApiType2;
        ServiceApiType[] serviceApiTypeArr = {serviceApiType, serviceApiType2};
        a = serviceApiTypeArr;
        b = kotlin.enums.a.a(serviceApiTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ServiceApiType valueOf(String str) {
        return (ServiceApiType) Enum.valueOf(ServiceApiType.class, str);
    }

    public static ServiceApiType[] values() {
        return (ServiceApiType[]) a.clone();
    }
}
