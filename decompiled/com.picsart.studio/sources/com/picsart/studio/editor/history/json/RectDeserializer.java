package com.picsart.studio.editor.history.json;

import android.graphics.RectF;
import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/json/RectDeserializer;", "Lmyobfuscated/Oi/g;", "Landroid/graphics/RectF;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RectDeserializer implements g {
    @Override // myobfuscated.p294Oi.g
    public final Object a(h hVar, Type type, f fVar) {
        j.j(hVar, "json");
        myobfuscated.p294Oi.j jVarI = hVar.i();
        h hVarS = jVarI.s("x");
        if (hVarS == null) {
            return new RectF();
        }
        float f = hVarS.f();
        float f2 = jVarI.s("y").f();
        return new RectF(f, f2, jVarI.s("w").f() + f, jVarI.s("h").f() + f2);
    }
}
