package com.picsart.jedi.api.session;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/jedi/api/session/MiniAppSession$State", "", "Lcom/picsart/jedi/api/session/MiniAppSession$State;", "ACTIVE", "INACTIVE", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppSession$State {
    public static final MiniAppSession$State ACTIVE;
    public static final MiniAppSession$State INACTIVE;
    public static final /* synthetic */ MiniAppSession$State[] a;
    public static final /* synthetic */ a b;

    static {
        MiniAppSession$State miniAppSession$State = new MiniAppSession$State("ACTIVE", 0);
        ACTIVE = miniAppSession$State;
        MiniAppSession$State miniAppSession$State2 = new MiniAppSession$State("INACTIVE", 1);
        INACTIVE = miniAppSession$State2;
        MiniAppSession$State[] miniAppSession$StateArr = {miniAppSession$State, miniAppSession$State2};
        a = miniAppSession$StateArr;
        b = kotlin.enums.a.a(miniAppSession$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MiniAppSession$State valueOf(String str) {
        return (MiniAppSession$State) Enum.valueOf(MiniAppSession$State.class, str);
    }

    public static MiniAppSession$State[] values() {
        return (MiniAppSession$State[]) a.clone();
    }
}
