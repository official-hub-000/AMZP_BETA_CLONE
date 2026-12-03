package p053i;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    public static final String n(j jVar, w6 translations) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(translations, "translations");
        String str = (String) translations.rl().get(jVar.rl());
        return str == null ? jVar.n() : str;
    }
}
