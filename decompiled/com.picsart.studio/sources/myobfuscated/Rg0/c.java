package myobfuscated.Rg0;

import android.content.SharedPreferences;
import android.os.Build;
import com.snapchat.kit.sdk.core.metrics.model.ServerEvent;
import com.squareup.wire.Message;
import myobfuscated.Og0.f;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.Og0.b {
    public final myobfuscated.Fl0.a a;
    public final f b;

    public c(myobfuscated.Fl0.a aVar, f fVar) {
        this.a = aVar;
        this.b = fVar;
    }

    @Override // myobfuscated.Og0.b
    public final void a(Message message) {
        ServerEvent.Builder builderNewBuilder = ((ServerEvent) message).newBuilder();
        myobfuscated.Fl0.a aVar = this.a;
        long j = aVar.b + 1;
        aVar.b = j;
        ((SharedPreferences) aVar.c).edit().putLong("sequence_id_max", aVar.b).apply();
        ServerEvent.Builder builderOs_type = builderNewBuilder.sequence_id(Long.valueOf(j)).os_type("Android");
        String str = Build.VERSION.RELEASE;
        if (str == null) {
            str = "";
        }
        this.b.a(builderOs_type.os_version(str).build());
    }
}
