package com.facebook.internal;

import java.io.File;
import java.io.FilenameFilter;
import java.util.Arrays;
import java.util.regex.Pattern;
import kotlin.text.Regex;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b0 implements FilenameFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ b0(int i) {
        this.a = i;
    }

    public /* synthetic */ b0(myobfuscated.p793dp.b bVar) {
        this.a = 1;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return Pattern.matches("cpu[0-9]+", str);
            case 1:
                myobfuscated.Rk0.j.g(str);
                return myobfuscated.p581al0.u.s0(str, ".ttf", true) || myobfuscated.p581al0.u.s0(str, ".otf", true);
            case 2:
                myobfuscated.Rk0.j.i(str, "name");
                return new Regex(String.format("^(%s|%s|%s)[0-9]+.json$", Arrays.copyOf(new Object[]{"crash_log_", "shield_log_", "thread_check_log_"}, 3))).matches(str);
            case 3:
                myobfuscated.Rk0.j.i(str, "name");
                return new Regex(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"anr_log_"}, 1))).matches(str);
            case 4:
                myobfuscated.Rk0.j.i(str, "name");
                return new Regex(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"analysis_log_"}, 1))).matches(str);
            default:
                myobfuscated.Rk0.j.i(str, "name");
                return new Regex(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"error_log_"}, 1))).matches(str);
        }
    }
}
