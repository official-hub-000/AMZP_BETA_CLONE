package myobfuscated.Z4;

import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import myobfuscated.T4.q;
import myobfuscated.T4.r;
import myobfuscated.T4.v;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements b {
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final myobfuscated.Y4.b c;
    public final boolean d;
    public final myobfuscated.Y4.e e;
    public final Object f;

    public i(String str, ShapeTrimPath$Type shapeTrimPath$Type, myobfuscated.Y4.b bVar, myobfuscated.Y4.b bVar2, myobfuscated.Y4.b bVar3, boolean z) {
        this.b = shapeTrimPath$Type;
        this.c = bVar;
        this.e = bVar2;
        this.f = bVar3;
        this.d = z;
    }

    public i(String str, myobfuscated.Y4.b bVar, myobfuscated.Y4.b bVar2, myobfuscated.Y4.d dVar, boolean z) {
        this.b = str;
        this.c = bVar;
        this.e = bVar2;
        this.f = dVar;
        this.d = z;
    }

    public i(String str, myobfuscated.Y4.e eVar, myobfuscated.Y4.a aVar, myobfuscated.Y4.b bVar, boolean z) {
        this.b = str;
        this.e = eVar;
        this.f = aVar;
        this.c = bVar;
        this.d = z;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        switch (this.a) {
            case 0:
                return new q(aVar, cVar, this);
            case 1:
                return new r(aVar, cVar, this);
            default:
                return new v(cVar, this);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.e + ", size=" + ((myobfuscated.Y4.e) this.f) + '}';
            case 1:
            default:
                return super.toString();
            case 2:
                return "Trim Path: {start: " + this.c + ", end: " + ((myobfuscated.Y4.b) this.e) + ", offset: " + ((myobfuscated.Y4.b) this.f) + "}";
        }
    }
}
