package myobfuscated.Ik0;

import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.Gk0.b {
    public static final a a = new a();

    @Override // myobfuscated.Gk0.b
    public final h getContext() {
        throw new IllegalStateException("This continuation is already complete");
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("This continuation is already complete");
    }

    public final String toString() {
        return "This continuation is already complete";
    }
}
