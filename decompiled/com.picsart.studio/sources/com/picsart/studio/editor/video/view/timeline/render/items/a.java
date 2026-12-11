package com.picsart.studio.editor.video.view.timeline.render.items;

import com.picsart.studio.editor.video.view.timeline.main.frameProvider.b;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.H20.g;
import myobfuscated.K20.l;
import myobfuscated.M20.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends d {
    public kotlinx.coroutines.channels.a A;
    public final b x;
    public final FunctionReferenceImpl y;
    public final c z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(g gVar, l lVar, myobfuscated.K20.d dVar, myobfuscated.K20.b bVar, myobfuscated.K20.c cVar, b bVar2, myobfuscated.Qk0.a aVar) {
        super(gVar, lVar, dVar, bVar, null, cVar);
        j.j(lVar, "trimRenderer");
        j.j(dVar, "infoRenderer");
        j.j(bVar, "gradientRenderer");
        j.j(cVar, "imageRenderer");
        g gVar2 = bVar2.c;
        this.x = bVar2;
        this.y = (FunctionReferenceImpl) aVar;
        this.z = AbstractC4256m.c(com.picsart.coroutine.a.b);
        long j = ((long) 1) * 1000000;
        int i = bVar2.d;
        for (int i2 = 0; i2 < i; i2++) {
            String str = gVar2.b.a;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append((((long) i2) * j) / 1000000);
            this.q.add(new myobfuscated.I20.a(sb.toString(), i2, (i2 * this.p.c) - gVar2.g, 24));
        }
        this.A = myobfuscated.p890fD.c.c(0, 7, null);
    }

    @Override // myobfuscated.M20.d
    public final void m(boolean z) {
        if (z != this.w) {
            c cVar = this.z;
            if (z) {
                AbstractC4256m.G(cVar, null, null, new TimelineVideoItemRenderer$connectChannels$1(this, null), 3);
                AbstractC4256m.G(cVar, null, null, new TimelineVideoItemRenderer$connectChannels$2(this, null), 3);
                AbstractC4256m.G(cVar, null, null, new TimelineVideoItemRenderer$markFramesVisibilityAndSend$1(this, null, null), 3);
            } else {
                AbstractC4256m.G(cVar, null, null, new TimelineVideoItemRenderer$markFramesVisibilityAndSend$1(this, Boolean.FALSE, null), 3);
            }
            this.w = z;
        }
    }

    @Override // myobfuscated.M20.d
    public final void n() {
        AbstractC4256m.G(this.z, null, null, new TimelineVideoItemRenderer$markFramesVisibilityAndSend$1(this, null, null), 3);
    }
}
