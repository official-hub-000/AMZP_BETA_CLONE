package com.picsart.image;

import defpackage.c;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static Stream.StreamType a(String str) {
        String lowerCase;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        Locale locale = Locale.ROOT;
        if (c.B("SAVED_STICKER", locale, "toLowerCase(...)", lowerCase)) {
            return Stream.StreamType.SAVED_STICKER;
        }
        if (c.B("PRIVATE_STICKER", locale, "toLowerCase(...)", lowerCase)) {
            return Stream.StreamType.PRIVATE_STICKER;
        }
        if (c.B("PRIVATE_PHOTO", locale, "toLowerCase(...)", lowerCase)) {
            return Stream.StreamType.PRIVATE_PHOTO;
        }
        if (c.B("AVATAR", locale, "toLowerCase(...)", lowerCase)) {
            return Stream.StreamType.AVATAR;
        }
        if (c.B("COVER", locale, "toLowerCase(...)", lowerCase)) {
            return Stream.StreamType.COVER;
        }
        return c.B("HIDDEN_PHOTOS", locale, "toLowerCase(...)", lowerCase) ? Stream.StreamType.HIDDEN_PHOTOS : Stream.StreamType.CUSTOM;
    }
}
