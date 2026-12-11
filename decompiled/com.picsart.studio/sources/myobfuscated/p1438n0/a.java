package myobfuscated.p1438n0;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.C5102c;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1864t0.b;
import myobfuscated.p523a1.c;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends View.DragShadowBuilder {
    public final c a;
    public final long b;
    public final myobfuscated.Qk0.c c;

    public a(c cVar, long j, myobfuscated.Qk0.c cVar2) {
        this.a = cVar;
        this.b = j;
        this.c = cVar2;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        b bVar = new b();
        LayoutDirection layoutDirection = LayoutDirection.Ltr;
        Canvas canvas2 = AbstractC5103d.a;
        C5102c c5102c = new C5102c();
        c5102c.a = canvas;
        myobfuscated.p1864t0.a aVar = bVar.a;
        myobfuscated.p523a1.b bVar2 = aVar.a;
        LayoutDirection layoutDirection2 = aVar.b;
        InterfaceC5116q interfaceC5116q = aVar.c;
        long j = aVar.d;
        aVar.a = this.a;
        aVar.b = layoutDirection;
        aVar.c = c5102c;
        aVar.d = this.b;
        c5102c.p();
        this.c.invoke(bVar);
        c5102c.f();
        aVar.a = bVar2;
        aVar.b = layoutDirection2;
        aVar.c = interfaceC5116q;
        aVar.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fD = e.d(j);
        c cVar = this.a;
        point.set(myobfuscated.Wh0.c.h(cVar, fD / cVar.c()), myobfuscated.Wh0.c.h(cVar, e.b(j) / cVar.c()));
        point2.set(point.x / 2, point.y / 2);
    }
}
