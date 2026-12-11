package com.picsart.userProjects.internal.projectsExporter;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.manager.b;
import java.io.FileInputStream;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1503no.c;
import myobfuscated.p2345ze0.d;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.Ae0.a c;
    public final b d;
    public d e;
    public u0 f;
    public u0 g;
    public final L h;
    public final L i;
    public final H j;
    public final kotlinx.coroutines.channels.a k;
    public final C4374c l;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.Ae0.a aVar, b bVar2) {
        super(bVar);
        this.c = aVar;
        this.d = bVar2;
        this.h = y.c(100);
        this.i = y.c("0/0");
        this.j = y.b(0, 0, null, 7);
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(0, 7, null);
        this.k = aVarC;
        this.l = AbstractC2948h.B(aVarC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e1  */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0181, code lost:
    
        if (r2.emit(r12, r3) == r4) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q4(com.picsart.userProjects.internal.projectsExporter.a r19, myobfuscated.Ge0.c r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.projectsExporter.a.q4(com.picsart.userProjects.internal.projectsExporter.a, myobfuscated.Ge0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static Bitmap r4(myobfuscated.Ce0.a aVar) {
        if (aVar.b() != FileType.SVG) {
            return BitmapFactory.decodeFile(aVar.a().getAbsolutePath());
        }
        myobfuscated.p1815sJ.c cVar = myobfuscated.Y20.c.a;
        return myobfuscated.WL.a.j().o(new FileInputStream(aVar.a()), new myobfuscated.p1815sJ.a(aVar.a().getAbsolutePath(), 27));
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        u0 u0Var = this.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        u0 u0Var2 = this.g;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
    }
}
