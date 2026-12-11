package com.facebook.appevents;

import com.facebook.FacebookException;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.Regex;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static void a(String str) {
        boolean zContains;
        myobfuscated.Rk0.j.j(str, "identifier");
        if (str.length() == 0 || str.length() > 40) {
            throw new FacebookException(String.format(Locale.ROOT, "Identifier '%s' must be less than %d characters", Arrays.copyOf(new Object[]{str, 40}, 2)));
        }
        synchronized (AppEvent.a) {
            zContains = AppEvent.a.contains(str);
        }
        if (zContains) {
            return;
        }
        if (!new Regex("^[0-9a-zA-Z_]+[0-9a-zA-Z _-]*$").matches(str)) {
            throw new FacebookException(String.format("Skipping event named '%s' due to illegal name - must be under 40 chars and alphanumeric, _, - or space, and not start with a space or hyphen.", Arrays.copyOf(new Object[]{str}, 1)));
        }
        synchronized (AppEvent.a) {
            AppEvent.a.add(str);
        }
    }
}
