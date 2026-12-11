package myobfuscated.p1065hj;

import com.google.protobuf.Internal;
import com.google.protobuf.MessageLite;
import com.google.protobuf.N;
import com.google.protobuf.ProtoSyntax;

/* JADX INFO: loaded from: classes4.dex */
public final class X implements E {
    public final ProtoSyntax a;
    public final boolean b;
    public final int[] c;
    public final N[] d;
    public final MessageLite e;

    public X(ProtoSyntax protoSyntax, boolean z, int[] iArr, N[] nArr, Object obj) {
        this.a = protoSyntax;
        this.b = z;
        this.c = iArr;
        this.d = nArr;
        this.e = (MessageLite) Internal.checkNotNull(obj, "defaultInstance");
    }

    @Override // myobfuscated.p1065hj.E
    public final boolean a() {
        return this.b;
    }

    @Override // myobfuscated.p1065hj.E
    public final MessageLite b() {
        return this.e;
    }

    @Override // myobfuscated.p1065hj.E
    public final ProtoSyntax getSyntax() {
        return this.a;
    }
}
