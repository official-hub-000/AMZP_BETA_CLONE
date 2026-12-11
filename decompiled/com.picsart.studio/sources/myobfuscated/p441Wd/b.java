package myobfuscated.p441Wd;

import com.facebook.animated.gif.GifImage;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final GifImage a;
    public myobfuscated.p1762rd.b b;
    public ArrayList c;
    public String d;

    public b(GifImage gifImage) {
        this.a = gifImage;
    }

    public b(b bVar) {
        ArrayList arrayList;
        this.a = bVar.a;
        this.b = myobfuscated.p1762rd.b.f(bVar.b);
        ArrayList arrayList2 = bVar.c;
        if (arrayList2 == null) {
            arrayList = null;
        } else {
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(myobfuscated.p1762rd.b.f((myobfuscated.p1762rd.b) it.next()));
            }
            arrayList = arrayList3;
        }
        this.c = arrayList;
        this.d = bVar.d;
    }

    public synchronized void a() {
        myobfuscated.p1762rd.b.l(this.b);
        this.b = null;
        myobfuscated.p1762rd.b.k(this.c);
        this.c = null;
    }
}
