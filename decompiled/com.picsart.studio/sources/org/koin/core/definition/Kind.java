package org.koin.core.definition;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lorg/koin/core/definition/Kind;", "", "Singleton", "Factory", "Scoped", "koin-core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class Kind {
    public static final Kind Factory;
    public static final Kind Scoped;
    public static final Kind Singleton;
    public static final /* synthetic */ Kind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Kind kind = new Kind("Singleton", 0);
        Singleton = kind;
        Kind kind2 = new Kind("Factory", 1);
        Factory = kind2;
        Kind kind3 = new Kind("Scoped", 2);
        Scoped = kind3;
        Kind[] kindArr = {kind, kind2, kind3};
        a = kindArr;
        b = kotlin.enums.a.a(kindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Kind valueOf(String str) {
        return (Kind) Enum.valueOf(Kind.class, str);
    }

    public static Kind[] values() {
        return (Kind[]) a.clone();
    }
}
