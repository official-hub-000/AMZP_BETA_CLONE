package com.picsart.studio.editor.history.json;

import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0007\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/history/json/SizeDataDeserializer;", "Lmyobfuscated/Oi/g;", "Lmyobfuscated/FA/h;", "", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SizeDataDeserializer implements g {
    @Override // myobfuscated.p294Oi.g
    public final Object a(h hVar, Type type, f fVar) {
        j.j(hVar, "json");
        return new myobfuscated.FA.h(Integer.valueOf(a.b(hVar.i().s("w").f())), Integer.valueOf(a.b(hVar.i().s("h").f())));
    }
}
