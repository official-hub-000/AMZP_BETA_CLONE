package j$.util.stream;

import java.util.function.Predicate;

/* JADX INFO: renamed from: j$.util.stream.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2881p0 extends AbstractC2900t0 {
    public final /* synthetic */ EnumC2905u0 c;
    public final /* synthetic */ Predicate d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2881p0(EnumC2905u0 enumC2905u0, Predicate predicate) {
        super(enumC2905u0);
        this.c = enumC2905u0;
        this.d = predicate;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.a) {
            return;
        }
        boolean zTest = this.d.test(obj);
        EnumC2905u0 enumC2905u0 = this.c;
        if (zTest == enumC2905u0.a) {
            this.a = true;
            this.b = enumC2905u0.b;
        }
    }
}
