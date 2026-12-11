package com.facebook.soloader;

import android.content.Context;
import android.os.StrictMode;
import com.ironsource.X3;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends s implements q {
    public final int a;
    public e b;

    public a(Context context, int i) {
        this.a = i;
        this.b = new e(new File(context.getApplicationInfo().nativeLibraryDir), i);
    }

    @Override // com.facebook.soloader.q
    public final s a(Context context) {
        this.b = new e(new File(context.getApplicationInfo().nativeLibraryDir), this.a | 1);
        return this;
    }

    @Override // com.facebook.soloader.s
    public final String b() {
        throw null;
    }

    @Override // com.facebook.soloader.s
    public final int c(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        return this.b.c(str, i, threadPolicy);
    }

    @Override // com.facebook.soloader.s
    public final void d(int i) {
        this.b.getClass();
    }

    @Override // com.facebook.soloader.s
    public final String toString() {
        return "ApplicationSoSource[" + this.b.toString() + X3.j.e;
    }
}
