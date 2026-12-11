package com.picsart.chooser.root.files;

import com.picsart.studio.R;
import java.util.List;
import java.util.Locale;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.e;
import myobfuscated.p150Gr.d;
import myobfuscated.p169Hr.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends myobfuscated.p287Nt.c {
    public final myobfuscated.p695cT.b A;
    public final myobfuscated.Lc0.a B;
    public final myobfuscated.Fb0.b C;
    public final L D;
    public final L E;
    public final kotlinx.coroutines.channels.a F;
    public final C4374c G;
    public final H H;
    public final H I;
    public final H J;
    public final H K;
    public final a L;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, d dVar, myobfuscated.p695cT.b bVar3, myobfuscated.Lc0.a aVar, myobfuscated.Fb0.b bVar4) {
        super(bVar, bVar2, dVar);
        this.A = bVar3;
        this.B = aVar;
        this.C = bVar4;
        L lC = y.c(l.D());
        this.D = lC;
        this.E = lC;
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.F = aVarC;
        this.G = AbstractC2948h.B(aVarC);
        H hB = y.b(0, 0, null, 7);
        this.H = hB;
        this.I = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.J = hB2;
        this.K = hB2;
        this.L = new a(this);
        Locale locale = Locale.ROOT;
        String lowerCase = "MY_FILES".toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        h hVar = new h(lowerCase, R.drawable.ic_cloud_autosave_small, aVar.a(), FilesItemType.MY_FILES);
        String lowerCase2 = "COLLECTIONS".toLowerCase(locale);
        j.i(lowerCase2, "toLowerCase(...)");
        h hVar2 = new h(lowerCase2, R.drawable.icon_bookmark_outline, bVar3.a(R.string.profile_collection, "Collections"), FilesItemType.COLLECTIONS);
        String lowerCase3 = "PUBLIC_POSTS".toLowerCase(locale);
        j.i(lowerCase3, "toLowerCase(...)");
        List listP = l.P(hVar, hVar2, new h(lowerCase3, R.drawable.ic_world_globe, bVar3.a(R.string.replay_posted, ""), FilesItemType.PUBLIC_POSTS));
        if (!((com.picsart.userProjects.internal.config.a) bVar4).d()) {
            lC.k(listP);
            return;
        }
        myobfuscated.p1013h2.a aVarH = g0.h(this);
        e eVar = K.a;
        AbstractC4256m.G(aVarH, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new ChooserFilesBaseViewModel$checkDriveNewDesignConfig$1(this, hVar, null), 2);
    }
}
