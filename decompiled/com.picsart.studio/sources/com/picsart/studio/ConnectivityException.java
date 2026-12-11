package com.picsart.studio;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectivityException extends IOException {
    @Override // java.lang.Throwable
    public String getMessage() {
        return "No network connection";
    }
}
