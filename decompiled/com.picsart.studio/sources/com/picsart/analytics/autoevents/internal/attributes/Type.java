package com.picsart.analytics.autoevents.internal.attributes;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/analytics/autoevents/internal/attributes/Type;", "", "BUTTON", "ACTIVITY", "SCROLL_VIEW", "auto-events_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Type {

    @c("activity")
    public static final Type ACTIVITY;

    @c("button")
    public static final Type BUTTON;

    @c("scroll_view")
    public static final Type SCROLL_VIEW;
    public static final /* synthetic */ Type[] a;
    public static final /* synthetic */ a b;

    static {
        Type type = new Type("BUTTON", 0);
        BUTTON = type;
        Type type2 = new Type("ACTIVITY", 1);
        ACTIVITY = type2;
        Type type3 = new Type("SCROLL_VIEW", 2);
        SCROLL_VIEW = type3;
        Type[] typeArr = {type, type2, type3};
        a = typeArr;
        b = kotlin.enums.a.a(typeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Type valueOf(String str) {
        return (Type) Enum.valueOf(Type.class, str);
    }

    public static Type[] values() {
        return (Type[]) a.clone();
    }
}
