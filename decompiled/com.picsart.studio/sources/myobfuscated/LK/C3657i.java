package myobfuscated.LK;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.LK.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3657i {
    public static final C3653e Companion = new C3653e();
    public static final myobfuscated.Ck0.g[] i = {null, null, null, null, null, null, null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p227Ks.b(5))};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final myobfuscated.p830eL.n f;
    public final boolean g;
    public final List h;

    public /* synthetic */ C3657i(int i2, String str, String str2, String str3, String str4, String str5, myobfuscated.p830eL.n nVar, boolean z, List list) {
        if (255 != (i2 & 255)) {
            AbstractC5218n0.h(i2, 255, C3652d.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = nVar;
        this.g = z;
        this.h = list;
    }

    public C3657i(String str, String str2, String str3, String str4, String str5, myobfuscated.p830eL.n nVar, boolean z, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = nVar;
        this.g = z;
        this.h = arrayList;
    }
}
