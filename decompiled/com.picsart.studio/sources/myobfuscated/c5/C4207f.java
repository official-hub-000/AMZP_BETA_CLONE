package myobfuscated.c5;

import android.graphics.Color;
import android.graphics.PointF;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;

/* JADX INFO: renamed from: myobfuscated.c5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4207f implements G {
    public static final C4207f b = new C4207f(0);
    public static final C4207f c = new C4207f(1);
    public static final C4207f d = new C4207f(2);
    public static final C4207f e = new C4207f(3);
    public static final C4207f f = new C4207f(4);
    public static final C4207f g = new C4207f(5);
    public final /* synthetic */ int a;

    public /* synthetic */ C4207f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.c5.G
    public final Object a(com.airbnb.lottie.parser.moshi.a aVar, float f2) {
        switch (this.a) {
            case 0:
                boolean z = aVar.r() == JsonReader$Token.BEGIN_ARRAY;
                if (z) {
                    aVar.a();
                }
                double dN = aVar.n();
                double dN2 = aVar.n();
                double dN3 = aVar.n();
                double dN4 = aVar.r() == JsonReader$Token.NUMBER ? aVar.n() : 1.0d;
                if (z) {
                    aVar.c();
                }
                if (dN <= 1.0d && dN2 <= 1.0d && dN3 <= 1.0d) {
                    dN *= 255.0d;
                    dN2 *= 255.0d;
                    dN3 *= 255.0d;
                    if (dN4 <= 1.0d) {
                        dN4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dN4, (int) dN, (int) dN2, (int) dN3));
            case 1:
                return Float.valueOf(p.d(aVar) * f2);
            case 2:
                return Integer.valueOf(Math.round(p.d(aVar) * f2));
            case 3:
                return p.b(aVar, f2);
            case 4:
                JsonReader$Token jsonReader$TokenR = aVar.r();
                if (jsonReader$TokenR != JsonReader$Token.BEGIN_ARRAY && jsonReader$TokenR != JsonReader$Token.BEGIN_OBJECT) {
                    if (jsonReader$TokenR != JsonReader$Token.NUMBER) {
                        throw new IllegalArgumentException("Cannot convert json to point. Next token is " + jsonReader$TokenR);
                    }
                    PointF pointF = new PointF(((float) aVar.n()) * f2, ((float) aVar.n()) * f2);
                    while (aVar.l()) {
                        aVar.w();
                    }
                    return pointF;
                }
                return p.b(aVar, f2);
            default:
                boolean z2 = aVar.r() == JsonReader$Token.BEGIN_ARRAY;
                if (z2) {
                    aVar.a();
                }
                float fN = (float) aVar.n();
                float fN2 = (float) aVar.n();
                while (aVar.l()) {
                    aVar.w();
                }
                if (z2) {
                    aVar.c();
                }
                return new myobfuscated.p881f5.c((fN / 100.0f) * f2, (fN2 / 100.0f) * f2);
        }
    }
}
