package Mms;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.InterfaceC2780c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class iwV {
    public static final void n(kotlinx.serialization.json.n json, g9s writer, XA.eO serializer, Object obj) {
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(writer, "writer");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        new C2124m(writer, json, O.OBJ, new InterfaceC2780c[O.rl().size()]).ViF(serializer, obj);
    }
}
