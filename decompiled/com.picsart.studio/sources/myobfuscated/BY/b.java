package myobfuscated.BY;

import android.content.Context;
import com.adjust.sdk.sig.C1231r;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.Cf0.r {
    public final Context c;
    public final ArrayList d;
    public C1231r e;
    public String f;
    public boolean g;

    public b(Context context) {
        super(7);
        this.c = context;
        this.d = new ArrayList();
        this.g = true;
    }

    public final void e0(myobfuscated.p152Gu.c cVar) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty() || !"recent".equals(((myobfuscated.p152Gu.c) arrayList.get(0)).i)) {
            arrayList.add(0, cVar);
        } else {
            arrayList.set(0, cVar);
        }
        J();
    }

    public final int f0() {
        String str = this.f;
        if (str == null) {
            return -1;
        }
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (str.equals(((myobfuscated.p152Gu.c) arrayList.get(i)).a)) {
                return i;
            }
        }
        return -1;
    }

    public final myobfuscated.p152Gu.c g0() {
        for (myobfuscated.p152Gu.c cVar : this.d) {
            if ("recent".equals(cVar.a)) {
                return cVar;
            }
        }
        return null;
    }

    public final myobfuscated.p152Gu.c h0() {
        int iF0 = f0();
        if (iF0 < 0) {
            return null;
        }
        ArrayList arrayList = this.d;
        if (iF0 < arrayList.size()) {
            return (myobfuscated.p152Gu.c) arrayList.get(iF0);
        }
        return null;
    }
}
