package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final RXNode a;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectFacesResult$facesCount$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final myobfuscated.CQ.g invoke() {
            return this.this$0.a.o("faces_count", RType.Int);
        }
    });
    public final myobfuscated.Ck0.g c;
    public final myobfuscated.Ck0.g d;

    public c(RXNode rXNode) {
        this.a = rXNode;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectFacesResult$faceScores$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.b invoke() {
                return this.this$0.a.o("face_scores", RType.Buffer_Float);
            }
        });
        this.c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectFacesResult$faceRects$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.b invoke() {
                return this.this$0.a.o("face_rects", RType.Buffer_Float);
            }
        });
        this.d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.DetectFacesResult$faceSixPoints$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.d invoke() {
                return this.this$0.a.o("face_six_points", RType.Buffer_Point2f);
            }
        });
    }
}
