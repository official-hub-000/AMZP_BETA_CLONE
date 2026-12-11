package kotlin.enums;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final myobfuscated.Jk0.a a(Enum[] enumArr) {
        j.j(enumArr, "entries");
        return new EnumEntriesList(enumArr);
    }
}
