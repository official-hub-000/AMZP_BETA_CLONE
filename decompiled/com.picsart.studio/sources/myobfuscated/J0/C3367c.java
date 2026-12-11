package myobfuscated.J0;

/* JADX INFO: renamed from: myobfuscated.J0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3367c implements myobfuscated.p1585p0.h {
    public static final C3367c a = new C3367c();
    public static Boolean b;

    @Override // myobfuscated.p1585p0.h
    public final void a(boolean z) {
        b = Boolean.valueOf(z);
    }

    @Override // myobfuscated.p1585p0.h
    public final /* synthetic */ void b(myobfuscated.Qk0.c cVar) {
    }

    @Override // myobfuscated.p1585p0.h
    public final boolean c() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        myobfuscated.p131Fs.b.P("canFocus is read before it is written");
        throw null;
    }

    @Override // myobfuscated.p1585p0.h
    public final /* synthetic */ void d(myobfuscated.Qk0.c cVar) {
    }
}
