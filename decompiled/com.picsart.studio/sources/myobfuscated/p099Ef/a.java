package myobfuscated.p099Ef;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;
import myobfuscated.PV.c;
import myobfuscated.p058Cf.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    public static EventMessage U(myobfuscated.p748d9.a aVar) {
        String strM = aVar.m();
        strM.getClass();
        String strM2 = aVar.m();
        strM2.getClass();
        return new EventMessage(strM, strM2, aVar.w(), aVar.w(), Arrays.copyOfRange(aVar.d, aVar.b, aVar.c));
    }

    @Override // myobfuscated.PV.c
    public final Metadata o(b bVar, ByteBuffer byteBuffer) {
        return new Metadata(U(new myobfuscated.p748d9.a(byteBuffer.array(), byteBuffer.limit())));
    }
}
