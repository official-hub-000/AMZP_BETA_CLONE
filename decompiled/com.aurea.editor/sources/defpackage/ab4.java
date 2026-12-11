package defpackage;

import com.aurea.editor.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ab4 {
    public static final List a = ue6.C(new xm(1.7777778f, R.string.aspect_hint_tv, "16:9", "16:9"), new xm(0.5625f, R.string.aspect_hint_reels, "9:16", "9:16"), new xm(1.0f, R.string.aspect_hint_feed, "1:1", "1:1"), new xm(0.8f, R.string.aspect_hint_instagram, "4:5", "4:5"), new xm(1.3333334f, R.string.aspect_hint_classic, "4:3", "4:3"));
    public static final xm b = new xm(1.0f, R.string.aspect_free_hint, "livre", "1:1");
    public static final List c = ue6.C(720, 1080, 1440, 2160);
    public static final List d = ue6.C(24, 30, 60);

    public static xm a(String str) {
        Object next;
        str.getClass();
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((xm) next).a.equals(str));
        xm xmVar = (xm) next;
        return xmVar == null ? (xm) hk0.g0(list) : xmVar;
    }
}
