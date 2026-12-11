package myobfuscated.p1188je;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements c {
    public static final HashSet c = new HashSet(Arrays.asList("encoded_size", "encoded_width", "encoded_height", "uri_source", "image_format", "bitmap_config", "is_rounded", "non_fatal_decode_error", "original_url", "modified_url", "image_color_space"));
    public final HashMap a = new HashMap();
    public g b;

    @Override // myobfuscated.p1188je.c
    public i P0() {
        return h.d;
    }

    public final void a(Map map) {
        if (map == null) {
            return;
        }
        for (String str : c) {
            Object obj = map.get(str);
            if (obj != null) {
                this.a.put(str, obj);
            }
        }
    }

    @Override // myobfuscated.p1188je.f
    public final Map getExtras() {
        return this.a;
    }

    @Override // myobfuscated.p1188je.c
    public boolean r1() {
        return false;
    }
}
