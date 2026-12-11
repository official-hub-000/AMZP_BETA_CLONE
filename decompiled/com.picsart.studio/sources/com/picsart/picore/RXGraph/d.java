package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectLandmarksResult$landmarks$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.d invoke() {
            return this.this$0.a.o("landmarks", RType.Buffer_Point2f);
        }
    });

    public d(RXNode rXNode) {
        this.a = rXNode;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectLandmarksResult$landmarksConfidence$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.a invoke() {
                return this.this$0.a.o("landmarks_confidence", RType.Buffer_8);
            }
        });
    }
}
