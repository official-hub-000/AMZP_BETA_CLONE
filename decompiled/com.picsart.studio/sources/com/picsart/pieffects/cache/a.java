package com.picsart.pieffects.cache;

import android.graphics.Point;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.memory.b;
import com.picsart.picore.memory.c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p1748rQ.g;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static c a(final HashMap map) {
        return new c(map, new ArrayList<myobfuscated.p1748rQ.c>(map) { // from class: com.picsart.pieffects.cache.NodeCreator$1
            final /* synthetic */ Map val$parameters;

            {
                myobfuscated.p1748rQ.c cVar;
                this.val$parameters = map;
                if (map == null) {
                    cVar = null;
                } else if (map.size() == 0) {
                    cVar = new myobfuscated.p1748rQ.c("{Empty:Parameter}");
                } else {
                    StringBuilder sb = new StringBuilder(X3.j.d);
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) entry.getValue();
                        sb.append(str);
                        sb.append(":");
                        sb.append(aVar.e().toString());
                        sb.append("|");
                    }
                    sb.replace(sb.length() - 1, sb.length(), X3.j.e);
                    cVar = new myobfuscated.p1748rQ.c(sb.toString());
                }
                add(cVar);
            }
        });
    }

    public static b b(final Point point, final String str, g gVar) {
        return b.g(gVar, new ArrayList<c>(point, str) { // from class: com.picsart.pieffects.cache.NodeCreator$4
            final /* synthetic */ Point val$size;
            final /* synthetic */ String val$tag;

            {
                this.val$size = point;
                this.val$tag = str;
                add(c.c(point));
                add(c.e(ImageBufferARGB8888.class));
                add(c.f(new myobfuscated.p1748rQ.c(str)));
            }
        }, null, new myobfuscated.EQ.a(point, 0));
    }
}
