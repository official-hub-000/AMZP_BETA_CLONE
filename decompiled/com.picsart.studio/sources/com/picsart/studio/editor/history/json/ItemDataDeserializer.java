package com.picsart.studio.editor.history.json;

import com.picsart.studio.editor.history.data.DataType;
import com.picsart.studio.editor.history.data.a;
import com.picsart.studio.editor.history.data.e;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.b;
import myobfuscated.p1323lX.d;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.m;
import myobfuscated.p1399mX.c;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/json/ItemDataDeserializer;", "Lmyobfuscated/Oi/g;", "Lmyobfuscated/lX/l;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemDataDeserializer implements g {
    @Override // myobfuscated.p294Oi.g
    public final Object a(h hVar, Type type, f fVar) {
        j.j(hVar, "json");
        j.j(type, "typeOfT");
        j.j(fVar, "context");
        String strM = hVar.i().s("type").m();
        DataType.Companion.getClass();
        DataType dataTypeA = d.a(strM);
        switch (dataTypeA == null ? -1 : c.a[dataTypeA.ordinal()]) {
            case -1:
                return null;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                return (l) fVar.g(hVar, m.class);
            case 2:
                return (l) fVar.g(hVar, b.class);
            case 3:
                return (l) fVar.g(hVar, com.picsart.studio.editor.history.data.d.class);
            case 4:
                return (l) fVar.g(hVar, com.picsart.studio.editor.history.data.b.class);
            case 5:
                return (l) fVar.g(hVar, e.class);
            case 6:
                return (l) fVar.g(hVar, com.picsart.studio.editor.history.data.c.class);
            case 7:
                return (l) fVar.g(hVar, a.class);
            case 8:
                return (l) fVar.g(hVar, com.picsart.studio.editor.history.data.f.class);
        }
    }
}
