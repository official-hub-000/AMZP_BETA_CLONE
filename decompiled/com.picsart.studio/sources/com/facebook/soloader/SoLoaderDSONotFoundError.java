package com.facebook.soloader;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public class SoLoaderDSONotFoundError extends SoLoaderULError {
    public SoLoaderDSONotFoundError(String str) {
        super(str);
    }

    public SoLoaderDSONotFoundError(String str, String str2) {
        super(str, str2);
    }

    public static SoLoaderDSONotFoundError create(String str, Context context, s[] sVarArr) {
        StringBuilder sbW = myobfuscated.S6.a.w("couldn't find DSO to load: ", str, "\n\texisting SO sources: ");
        for (int i = 0; i < sVarArr.length; i++) {
            sbW.append("\n\t\tSoSource ");
            sbW.append(i);
            sbW.append(": ");
            sbW.append(sVarArr[i].toString());
        }
        if (context != null) {
            sbW.append("\n\tNative lib dir: ");
            sbW.append(context.getApplicationInfo().nativeLibraryDir);
            sbW.append("\n");
        }
        return new SoLoaderDSONotFoundError(str, sbW.toString());
    }
}
