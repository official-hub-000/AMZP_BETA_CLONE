package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ob {
    public static final Nb a(String str) {
        myobfuscated.Rk0.j.j(str, "logLevel");
        if (str.equalsIgnoreCase("DEBUG")) {
            return Nb.DEBUG;
        }
        if (str.equalsIgnoreCase("ERROR")) {
            return Nb.ERROR;
        }
        if (str.equalsIgnoreCase("INFO")) {
            return Nb.INFO;
        }
        return str.equalsIgnoreCase("STATE") ? Nb.STATE : Nb.ERROR;
    }
}
