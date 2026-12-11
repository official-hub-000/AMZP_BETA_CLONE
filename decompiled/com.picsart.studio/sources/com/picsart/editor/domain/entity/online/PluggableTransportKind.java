package com.picsart.editor.domain.entity.online;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;", "", "HTTP", "NO_NETWORK", "TIMEOUT", "UNKNOWN", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PluggableTransportKind {
    public static final PluggableTransportKind HTTP;
    public static final PluggableTransportKind NO_NETWORK;
    public static final PluggableTransportKind TIMEOUT;
    public static final PluggableTransportKind UNKNOWN;
    public static final /* synthetic */ PluggableTransportKind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PluggableTransportKind pluggableTransportKind = new PluggableTransportKind("HTTP", 0);
        HTTP = pluggableTransportKind;
        PluggableTransportKind pluggableTransportKind2 = new PluggableTransportKind("NO_NETWORK", 1);
        NO_NETWORK = pluggableTransportKind2;
        PluggableTransportKind pluggableTransportKind3 = new PluggableTransportKind("TIMEOUT", 2);
        TIMEOUT = pluggableTransportKind3;
        PluggableTransportKind pluggableTransportKind4 = new PluggableTransportKind("UNKNOWN", 3);
        UNKNOWN = pluggableTransportKind4;
        PluggableTransportKind[] pluggableTransportKindArr = {pluggableTransportKind, pluggableTransportKind2, pluggableTransportKind3, pluggableTransportKind4};
        a = pluggableTransportKindArr;
        b = kotlin.enums.a.a(pluggableTransportKindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PluggableTransportKind valueOf(String str) {
        return (PluggableTransportKind) Enum.valueOf(PluggableTransportKind.class, str);
    }

    public static PluggableTransportKind[] values() {
        return (PluggableTransportKind[]) a.clone();
    }
}
