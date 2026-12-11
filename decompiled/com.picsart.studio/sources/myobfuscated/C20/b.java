package myobfuscated.C20;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.U10.l;
import myobfuscated.p1058hf.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends l {
    public final com.picsart.studio.editor.video.transcoder.export.a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, com.picsart.studio.editor.video.transcoder.export.a aVar) {
        super(context);
        j.j(context, "context");
        this.c = aVar;
    }

    @Override // myobfuscated.U10.l
    public final void a(Context context, boolean z, Handler handler, h0 h0Var, ArrayList arrayList) {
        j.j(context, "context");
        arrayList.add(new a(context, handler, h0Var, this.c));
    }
}
