package com.alightcreative.app.motion.activities;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes2.dex */
public abstract class L0y {
    private static final String n(String str, Locale locale) {
        String upperCase;
        String string;
        Character chFirstOrNull = StringsKt.firstOrNull(str);
        if (chFirstOrNull == null || (string = chFirstOrNull.toString()) == null) {
            upperCase = null;
        } else {
            upperCase = string.toUpperCase(locale);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        }
        return upperCase + StringsKt.drop(str, 1);
    }

    static /* synthetic */ String rl(String str, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            locale = Locale.ENGLISH;
        }
        return n(str, locale);
    }
}
