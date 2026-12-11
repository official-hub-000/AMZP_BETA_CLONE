package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.SplitChannelsResult$outputR$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.f invoke() {
            return this.this$0.a.o("output_r", RType.Image_8);
        }
    });
    public final myobfuscated.Ck0.g c;

    public j(RXNode rXNode) {
        this.a = rXNode;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.SplitChannelsResult$outputG$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.f invoke() {
                return this.this$0.a.o("output_g", RType.Image_8);
            }
        });
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.SplitChannelsResult$outputB$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.f invoke() {
                return this.this$0.a.o("output_b", RType.Image_8);
            }
        });
        this.c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.SplitChannelsResult$outputA$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.f invoke() {
                return this.this$0.a.o("output_a", RType.Image_8);
            }
        });
    }

    public final myobfuscated.CQ.f a() {
        Object value = this.c.getValue();
        myobfuscated.Rk0.j.i(value, "<get-outputA>(...)");
        return (myobfuscated.CQ.f) value;
    }

    public final myobfuscated.CQ.f b() {
        Object value = this.b.getValue();
        myobfuscated.Rk0.j.i(value, "<get-outputR>(...)");
        return (myobfuscated.CQ.f) value;
    }
}
