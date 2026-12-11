package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final RXNode a;
    public final myobfuscated.Ck0.g b;
    public final myobfuscated.Ck0.g c;
    public final myobfuscated.Ck0.g d;

    public i(RXNode rXNode) {
        this.a = rXNode;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ShapeOfResult$length$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.g invoke() {
                return this.this$0.a.o("length", RType.Int);
            }
        });
        this.b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ShapeOfResult$size$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.h invoke() {
                return this.this$0.a.o("size", RType.Point2i);
            }
        });
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ShapeOfResult$shape$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.c invoke() {
                return this.this$0.a.o("shape", RType.Buffer_Int);
            }
        });
        this.c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ShapeOfResult$width$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.g invoke() {
                return this.this$0.a.o("width", RType.Int);
            }
        });
        this.d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.RXGraph.ShapeOfResult$height$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CQ.g invoke() {
                return this.this$0.a.o("height", RType.Int);
            }
        });
    }

    public final myobfuscated.CQ.g a() {
        Object value = this.d.getValue();
        myobfuscated.Rk0.j.i(value, "<get-height>(...)");
        return (myobfuscated.CQ.g) value;
    }

    public final myobfuscated.CQ.h b() {
        Object value = this.b.getValue();
        myobfuscated.Rk0.j.i(value, "<get-size>(...)");
        return (myobfuscated.CQ.h) value;
    }

    public final myobfuscated.CQ.g c() {
        Object value = this.c.getValue();
        myobfuscated.Rk0.j.i(value, "<get-width>(...)");
        return (myobfuscated.CQ.g) value;
    }
}
