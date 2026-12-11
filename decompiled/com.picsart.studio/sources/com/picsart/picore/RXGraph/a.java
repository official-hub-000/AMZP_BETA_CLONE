package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.BGUCalcTransformResult$affineRow0$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final RXVirtualImageARGB8 invoke() {
            return this.this$0.a.o("affineRow0", RType.Image_ARGB_8888);
        }
    });
    public final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.BGUCalcTransformResult$affineRow1$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final RXVirtualImageARGB8 invoke() {
            return this.this$0.a.o("affineRow1", RType.Image_ARGB_8888);
        }
    });
    public final myobfuscated.Ck0.g d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.BGUCalcTransformResult$affineRow2$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final RXVirtualImageARGB8 invoke() {
            return this.this$0.a.o("affineRow2", RType.Image_ARGB_8888);
        }
    });
    public final myobfuscated.Ck0.g e = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.BGUCalcTransformResult$gridZ$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.g invoke() {
            return this.this$0.a.o("gridZ", RType.Int);
        }
    });

    public a(RXNode rXNode) {
        this.a = rXNode;
    }

    public final RXVirtualImageARGB8 a() {
        Object value = this.b.getValue();
        myobfuscated.Rk0.j.i(value, "<get-affineRow0>(...)");
        return (RXVirtualImageARGB8) value;
    }

    public final RXVirtualImageARGB8 b() {
        Object value = this.c.getValue();
        myobfuscated.Rk0.j.i(value, "<get-affineRow1>(...)");
        return (RXVirtualImageARGB8) value;
    }

    public final RXVirtualImageARGB8 c() {
        Object value = this.d.getValue();
        myobfuscated.Rk0.j.i(value, "<get-affineRow2>(...)");
        return (RXVirtualImageARGB8) value;
    }

    public final myobfuscated.CQ.g d() {
        Object value = this.e.getValue();
        myobfuscated.Rk0.j.i(value, "<get-gridZ>(...)");
        return (myobfuscated.CQ.g) value;
    }
}
