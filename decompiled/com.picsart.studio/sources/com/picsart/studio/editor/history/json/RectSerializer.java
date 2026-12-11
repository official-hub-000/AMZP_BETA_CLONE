package com.picsart.studio.editor.history.json;

import android.graphics.RectF;
import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/json/RectSerializer;", "Lmyobfuscated/Oi/m;", "Landroid/graphics/RectF;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RectSerializer implements m {
    @Override // myobfuscated.p294Oi.m
    public final h b(Object obj, Type type, l lVar) {
        RectF rectF = (RectF) obj;
        j.j(rectF, "rect");
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.p(Float.valueOf(rectF.left), "x");
        jVar.p(Float.valueOf(rectF.top), "y");
        jVar.p(Float.valueOf(rectF.right - rectF.left), "w");
        jVar.p(Float.valueOf(rectF.bottom - rectF.top), "h");
        return jVar;
    }
}
