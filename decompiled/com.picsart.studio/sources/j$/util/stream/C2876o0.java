package j$.util.stream;

import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2876o0 implements Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ EnumC2905u0 b;

    public /* synthetic */ C2876o0(EnumC2905u0 enumC2905u0, int i) {
        this.a = i;
        this.b = enumC2905u0;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return new C2890r0(this.b);
            default:
                return new C2895s0(this.b);
        }
    }
}
