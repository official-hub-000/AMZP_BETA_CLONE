package myobfuscated.p1950u9;

import android.content.Context;
import java.util.concurrent.Callable;
import myobfuscated.L8.c;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ JSONObject b;
    public final /* synthetic */ int c;
    public final /* synthetic */ h d;
    public final /* synthetic */ c e;

    public b(c cVar, Context context, JSONObject jSONObject, int i, h hVar) {
        this.e = cVar;
        this.a = context;
        this.b = jSONObject;
        this.c = i;
        this.d = hVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        d dVar = this.e.e;
        c cVar = dVar.m;
        Context context = this.a;
        cVar.g(context);
        dVar.h();
        dVar.a(context, this.b, this.c, this.d);
        return null;
    }
}
