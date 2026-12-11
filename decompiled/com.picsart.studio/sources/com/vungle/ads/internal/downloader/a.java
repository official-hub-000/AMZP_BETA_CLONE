package com.vungle.ads.internal.downloader;

import com.ironsource.C2478wc;
import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static boolean a(b bVar) {
        myobfuscated.Rk0.j.j(bVar, C2478wc.a.g);
        if (bVar.b() != 1) {
            return false;
        }
        int iC = bVar.c();
        if (iC != -1 && iC != 408 && iC != 500) {
            switch (iC) {
                case IronSourceError.ERROR_CODE_USING_CACHED_CONFIGURATION /* 502 */:
                case 503:
                case 504:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }
}
