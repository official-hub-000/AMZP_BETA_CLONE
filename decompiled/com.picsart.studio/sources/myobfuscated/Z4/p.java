package myobfuscated.Z4;

import com.airbnb.lottie.model.content.ShapeStroke$LineCapType;
import com.airbnb.lottie.model.content.ShapeStroke$LineJoinType;
import java.util.ArrayList;
import myobfuscated.T4.u;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements b {
    public final String a;
    public final myobfuscated.Y4.b b;
    public final ArrayList c;
    public final myobfuscated.Y4.a d;
    public final myobfuscated.Y4.a e;
    public final myobfuscated.Y4.b f;
    public final ShapeStroke$LineCapType g;
    public final ShapeStroke$LineJoinType h;
    public final float i;
    public final boolean j;

    public p(String str, myobfuscated.Y4.b bVar, ArrayList arrayList, myobfuscated.Y4.a aVar, myobfuscated.Y4.a aVar2, myobfuscated.Y4.b bVar2, ShapeStroke$LineCapType shapeStroke$LineCapType, ShapeStroke$LineJoinType shapeStroke$LineJoinType, float f, boolean z) {
        this.a = str;
        this.b = bVar;
        this.c = arrayList;
        this.d = aVar;
        this.e = aVar2;
        this.f = bVar2;
        this.g = shapeStroke$LineCapType;
        this.h = shapeStroke$LineJoinType;
        this.i = f;
        this.j = z;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        return new u(aVar, cVar, this);
    }
}
