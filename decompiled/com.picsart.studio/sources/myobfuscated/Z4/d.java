package myobfuscated.Z4;

import android.graphics.Path;
import com.airbnb.lottie.model.content.GradientType;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements b {
    public final GradientType a;
    public final Path.FillType b;
    public final myobfuscated.Y4.a c;
    public final myobfuscated.Y4.a d;
    public final myobfuscated.Y4.a e;
    public final myobfuscated.Y4.a f;
    public final String g;
    public final boolean h;

    public d(String str, GradientType gradientType, Path.FillType fillType, myobfuscated.Y4.a aVar, myobfuscated.Y4.a aVar2, myobfuscated.Y4.a aVar3, myobfuscated.Y4.a aVar4, boolean z) {
        this.a = gradientType;
        this.b = fillType;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = aVar4;
        this.g = str;
        this.h = z;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        return new myobfuscated.T4.h(aVar, hVar, cVar, this);
    }
}
