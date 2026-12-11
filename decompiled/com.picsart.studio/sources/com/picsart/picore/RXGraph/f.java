package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ImageMorphing8Result$min$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.f invoke() {
            return this.this$0.a.o("min", RType.Image_8);
        }
    });
    public final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ImageMorphing8Result$max$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.f invoke() {
            return this.this$0.a.o("max", RType.Image_8);
        }
    });

    public f(RXNode rXNode) {
        this.a = rXNode;
    }

    public final myobfuscated.CQ.f a() {
        Object value = this.c.getValue();
        myobfuscated.Rk0.j.i(value, "<get-max>(...)");
        return (myobfuscated.CQ.f) value;
    }

    public final myobfuscated.CQ.f b() {
        Object value = this.b.getValue();
        myobfuscated.Rk0.j.i(value, "<get-min>(...)");
        return (myobfuscated.CQ.f) value;
    }
}
