package myobfuscated.p954g9;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashSet;
import java.util.Set;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class q {
    public static final Set a;

    static {
        Object[] objArr = {"pt_title_clr", "pt_msg_clr", "pt_bg", "pt_meta_clr", "pt_chrono_title_clr", "pt_product_display_action_clr", "pt_product_display_action_text_clr"};
        HashSet hashSet = new HashSet(7);
        for (int i = 0; i < 7; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            if (!hashSet.add(obj)) {
                throw new IllegalArgumentException(b.l(obj, "duplicate element: "));
            }
        }
        a = DesugarCollections.unmodifiableSet(hashSet);
    }
}
