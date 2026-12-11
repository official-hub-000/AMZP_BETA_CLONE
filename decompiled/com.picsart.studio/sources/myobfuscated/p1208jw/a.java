package myobfuscated.p1208jw;

import com.picsart.createflow.dolphin3.presenter.miniapp.store.CFDolphin3MiniAppTabStore$ErrorKind;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CFDolphin3MiniAppTabStore$ErrorKind.values().length];
        try {
            iArr[CFDolphin3MiniAppTabStore$ErrorKind.NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CFDolphin3MiniAppTabStore$ErrorKind.GENERIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
