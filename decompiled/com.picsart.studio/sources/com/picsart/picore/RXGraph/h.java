package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final RXNode a;
    public final myobfuscated.Ck0.g b;

    public h(RXNode rXNode) {
        this.a = rXNode;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.NewPointIntResult$x$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.g invoke() {
                return this.this$0.a.o("x", RType.Int);
            }
        });
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.NewPointIntResult$y$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.g invoke() {
                return this.this$0.a.o("y", RType.Int);
            }
        });
        this.b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.NewPointIntResult$point$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.h invoke() {
                return this.this$0.a.o("point", RType.Point2i);
            }
        });
    }
}
