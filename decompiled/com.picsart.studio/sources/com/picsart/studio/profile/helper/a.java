package com.picsart.studio.profile.helper;

import com.picsart.studio.profile.service.ProfileImageAPI;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.userProjects.internal.upload.simple.a a;
    public final ProfileImageAPI b;
    public final myobfuscated.p628bT.a c;
    public final c d;
    public final b e;

    public a(com.picsart.userProjects.internal.upload.simple.a aVar, myobfuscated.p026Au.b bVar, ProfileImageAPI profileImageAPI, myobfuscated.p628bT.a aVar2, c cVar, b bVar2) {
        this.a = aVar;
        this.b = profileImageAPI;
        this.c = aVar2;
        this.d = cVar;
        this.e = bVar2;
    }

    public final void a(String str) {
        j.j(str, "fileId");
        AbstractC4256m.G(AbstractC4256m.c(J.b), null, null, new SocialinApiHelper$removeImageFile$1(this, str, null), 3);
    }

    public final void b(boolean z, String str, String str2, myobfuscated.R30.b bVar) {
        AbstractC4256m.G(AbstractC4256m.c(J.b), null, null, new SocialinApiHelper$uploadImageFile$1(this, str, str2, bVar, z, null), 3);
    }
}
