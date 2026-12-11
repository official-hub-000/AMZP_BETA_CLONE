package myobfuscated.L3;

/* JADX INFO: renamed from: myobfuscated.L3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3646i implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ androidx.room.a b;

    public /* synthetic */ C3646i(androidx.room.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.getClass();
                return myobfuscated.Ck0.w.a;
            default:
                androidx.room.a aVar = this.b;
                return Boolean.valueOf(!aVar.a.q() || aVar.a.t());
        }
    }
}
