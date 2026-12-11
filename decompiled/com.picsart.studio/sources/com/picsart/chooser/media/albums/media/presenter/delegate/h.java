package com.picsart.chooser.media.albums.media.presenter.delegate;

import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.R;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final com.picsart.chooser.media.albums.domain.a a;
    public final myobfuscated.p026Au.b b;
    public final myobfuscated.p245Lp.c c;
    public final L d;
    public final L e;
    public final L f;
    public final L g;
    public final L h;
    public final L i;
    public final M j;
    public final M k;
    public final kotlinx.coroutines.channels.a l;
    public final C4374c m;
    public AlbumModel n;

    public h(com.picsart.chooser.media.albums.domain.a aVar, myobfuscated.p026Au.b bVar, myobfuscated.p245Lp.c cVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = cVar;
        L lC = y.c(null);
        this.d = lC;
        this.e = lC;
        L lC2 = y.c(EmptyList.INSTANCE);
        this.f = lC2;
        this.g = lC2;
        L lC3 = y.c(Boolean.FALSE);
        this.h = lC3;
        this.i = lC3;
        M m = new M();
        this.j = m;
        this.k = m;
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.l = aVarC;
        this.m = AbstractC2948h.B(aVarC);
    }

    public final void a() {
        this.d.k(null);
        this.f.k(EmptyList.INSTANCE);
        Boolean bool = Boolean.FALSE;
        L l = this.h;
        l.getClass();
        l.l(null, bool);
    }

    public final C4374c b() {
        return this.m;
    }

    public final M c() {
        return this.k;
    }

    public final L d() {
        return this.g;
    }

    public final L e() {
        return this.i;
    }

    public final L f() {
        return this.e;
    }

    public final void g(AlbumType albumType, AlbumModel albumModel) {
        j.j(albumType, "albumType");
        j.j(albumModel, "parentAlbum");
        L l = this.d;
        l.getClass();
        l.l(null, albumModel);
        Boolean bool = Boolean.TRUE;
        L l2 = this.h;
        l2.getClass();
        l2.l(null, bool);
        this.f.k(EmptyList.INSTANCE);
        AbstractC4256m.G(this.c.a, J.b, null, new SocialAlbumsDelegate$loadSubAlbums$1(this, albumType, null), 2);
    }

    public final void h(AlbumType albumType, AlbumModel albumModel) {
        j.j(albumType, "albumType");
        j.j(albumModel, "album");
        boolean zB = ((com.picsart.network.impl.a) this.a.i).b();
        myobfuscated.p245Lp.c cVar = this.c;
        if (!zB) {
            cVar.c.invoke(Integer.valueOf(R.string.msg_error_no_network_connection));
        } else {
            this.n = albumModel;
            AbstractC4256m.G(cVar.a, J.b, null, new SocialAlbumsDelegate$loginAndSelectAlbum$1(this, albumType, albumModel, null), 2);
        }
    }

    public final void i(int i, int i2, String str) {
        AlbumModel albumModel;
        if ((i == 4101 || i == 4104) && (albumModel = this.n) != null) {
            this.n = null;
            if (i2 == 326 && i == 4101) {
                AbstractC2948h.y(y.s(new myobfuscated.p794dq.a(7, y.s(((com.picsart.chooser.media.data.a) this.a.e.a).q.c(i2), J.b), new SocialAlbumsDelegate$onLoginActivityResult$1(this, albumModel, null)), ((J) this.b).b()), this.c.a);
            } else if (i2 == -1 && i == 4104) {
                j(albumModel);
            }
        }
    }

    public final void j(AlbumModel albumModel) {
        AlbumType albumType = albumModel.n;
        if (albumType == AlbumType.DROPBOX) {
            this.j.i(q.n());
        } else if (albumType == AlbumType.INSTAGRAM) {
            this.l.h(albumModel);
        } else {
            this.c.b.invoke(albumModel);
        }
    }
}
