package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ColoringCalcResult$mean$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.b invoke() {
            return this.this$0.a.o("mean", RType.Buffer_Float);
        }
    });
    public final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ColoringCalcResult$std$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.b invoke() {
            return this.this$0.a.o("std", RType.Buffer_Float);
        }
    });

    public b(RXNode rXNode) {
        this.a = rXNode;
    }
}
