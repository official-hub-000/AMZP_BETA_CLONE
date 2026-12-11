package myobfuscated.p730cx;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends f {
    public final List b;
    public final /* synthetic */ int c;
    public final String d;
    public final ArrayList e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(int i, String str, ArrayList arrayList) {
        super(str);
        this.c = i;
        j.j(arrayList, "items");
        this.d = str;
        this.e = arrayList;
    }

    @Override // myobfuscated.p730cx.f
    public final String a() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }
}
