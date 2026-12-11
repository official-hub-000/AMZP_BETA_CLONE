package myobfuscated.V80;

import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.V4.c b;

    public /* synthetic */ g(myobfuscated.V4.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        float fFloatValue;
        switch (this.a) {
            case 0:
                fFloatValue = ((Number) ((com.airbnb.lottie.compose.c) this.b).getValue()).floatValue();
                break;
            case 1:
                fFloatValue = ((Number) ((com.airbnb.lottie.compose.c) this.b).getValue()).floatValue();
                break;
            case 2:
                fFloatValue = ((com.airbnb.lottie.compose.c) this.b).f();
                break;
            default:
                com.airbnb.lottie.compose.c cVar = (com.airbnb.lottie.compose.c) this.b;
                Float fValueOf = Float.valueOf(cVar.f());
                Boolean bool = (Boolean) cVar.a.getValue();
                bool.getClass();
                return new Pair(fValueOf, bool);
        }
        return Float.valueOf(fFloatValue);
    }
}
