package myobfuscated.p2163x40;

import com.picsart.userProjects.api.files.FileItem;
import java.util.Date;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class A {
    public static final FileItem.Project a(u uVar) {
        j.j(uVar, "<this>");
        String str = uVar.g;
        String str2 = uVar.n;
        if (str2 == null && (str2 = uVar.d) == null) {
            str2 = uVar.a;
        }
        String str3 = str2 == null ? "" : str2;
        String str4 = uVar.b;
        String str5 = uVar.c;
        Long l = uVar.e;
        Long l2 = uVar.f;
        String str6 = uVar.i;
        String str7 = uVar.d;
        int i = uVar.p;
        int i2 = uVar.q;
        String str8 = uVar.h;
        String str9 = str8 == null ? "" : str8;
        String str10 = uVar.m;
        return new FileItem.Project(str, str3, str4, str5, l, l2, 0L, str9, str10 == null ? "" : str10, i, i2, uVar.a, new Date(), new Date(), uVar.j, false, !uVar.l, uVar.k, str7, str6, uVar.o, null, uVar.r, null, null, null, 60817408);
    }
}
