package com.beautify.studio.impl.settings.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/settings/entity/SessionType;", "", "GL", "GPU", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SessionType {
    public static final SessionType GL;
    public static final SessionType GPU;
    public static final /* synthetic */ SessionType[] a;
    public static final /* synthetic */ a b;

    static {
        SessionType sessionType = new SessionType("GL", 0);
        GL = sessionType;
        SessionType sessionType2 = new SessionType("GPU", 1);
        GPU = sessionType2;
        SessionType[] sessionTypeArr = {sessionType, sessionType2};
        a = sessionTypeArr;
        b = kotlin.enums.a.a(sessionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SessionType valueOf(String str) {
        return (SessionType) Enum.valueOf(SessionType.class, str);
    }

    public static SessionType[] values() {
        return (SessionType[]) a.clone();
    }
}
