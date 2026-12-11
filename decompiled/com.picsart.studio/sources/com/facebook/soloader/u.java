package com.facebook.soloader;

import android.os.StrictMode;
import android.util.Log;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class u extends s {
    @Override // com.facebook.soloader.s
    public final String b() {
        throw null;
    }

    @Override // com.facebook.soloader.s
    public final int c(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        try {
            System.loadLibrary(str.substring(3, str.length() - 3));
            return 1;
        } catch (Exception e) {
            Log.e("SoLoader", "Error loading library: " + str, e);
            return 0;
        }
    }

    @Override // com.facebook.soloader.s
    public final String toString() {
        return "SystemLoadWrapperSoSource[" + t.getClassLoaderLdLoadLibrary() + X3.j.e;
    }
}
