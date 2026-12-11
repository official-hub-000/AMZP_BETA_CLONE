package com.picsart.chooser.albumsapi.presenter;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.UserLoginResult;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ad0.i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p043Bo.f;
import myobfuscated.p1744rL.q;
import myobfuscated.p1853so.f0;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class e extends myobfuscated.p287Nt.c {
    public static final /* synthetic */ int p0 = 0;
    public final com.picsart.chooser.media.albums.domain.a A;
    public final myobfuscated.p1924to.c B;
    public u0 C;
    public myobfuscated.p086Dp.a D;
    public PreselectedAlbumConfig E;
    public boolean F;
    public final ArrayList G;
    public final ArrayList H;
    public boolean I;
    public int J;
    public int K;
    public AlbumModel L;
    public AlbumModel M;
    public final M N;
    public final M O;
    public final M P;
    public final M Q;
    public final M R;
    public final M S;
    public final M T;
    public final M U;
    public final M V;
    public final M W;
    public final M X;
    public final M Y;
    public final M Z;
    public final M a0;
    public final M b0;
    public final M c0;
    public final M d0;
    public final M e0;
    public final M f0;
    public final M g0;
    public final M h0;
    public final M i0;
    public final M j0;
    public final M k0;
    public final myobfuscated.p043Bo.e l0;
    public final M m0;
    public final C4261s n0;
    public final g o0;

    public e(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.albums.domain.a aVar, myobfuscated.p1924to.c cVar) {
        super(bVar, bVar2, dVar);
        this.A = aVar;
        this.B = cVar;
        this.D = new myobfuscated.p086Dp.a(null, null, null, false, false, false, false, false, IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE);
        this.E = new PreselectedAlbumConfig("local_recent", (PreselectedType) null, (AlbumModel) null, 14);
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.L = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        this.M = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        M m = new M();
        this.N = m;
        this.O = m;
        M m2 = new M();
        this.P = m2;
        this.Q = m2;
        M m3 = new M();
        this.R = m3;
        this.S = m3;
        M m4 = new M();
        this.T = m4;
        this.U = m4;
        M m5 = new M();
        this.V = m5;
        this.W = m5;
        M m6 = new M();
        this.X = m6;
        this.Y = m6;
        M m7 = new M();
        this.Z = m7;
        this.a0 = m7;
        M m8 = new M();
        this.b0 = m8;
        this.c0 = m8;
        M m9 = new M();
        this.d0 = m9;
        this.e0 = m9;
        M m10 = new M();
        this.f0 = m10;
        this.g0 = m10;
        M m11 = new M();
        this.h0 = m11;
        this.i0 = m11;
        M m12 = new M();
        this.j0 = m12;
        this.k0 = m12;
        this.l0 = new myobfuscated.p043Bo.e(this, 0);
        this.m0 = new M();
        this.n0 = new C4261s();
        this.o0 = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.albumsapi.presenter.c
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                C4261s c4261s = new C4261s();
                e eVar = this.a;
                com.picsart.base.a.b(eVar, new AlbumChooserBaseViewModel$shouldShowWorkspace$2$1(c4261s, eVar, null));
                return c4261s;
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        if (r12 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d0, code lost:
    
        if (r12 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e5, code lost:
    
        if (r7.N4(r10, r12, r0) == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object z4(com.picsart.chooser.albumsapi.presenter.e r7, android.content.Context r8, android.net.Uri r9, int r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.albumsapi.presenter.e.z4(com.picsart.chooser.albumsapi.presenter.e, android.content.Context, android.net.Uri, int, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x0026 A[RETURN] */
    public final int A4(String str) {
        Iterator it = this.H.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(((AlbumModel) it.next()).c)) {
                if (i == -1) {
                    return this.J;
                }
                return i;
            }
            i++;
        }
        i = -1;
        if (i == -1) {
            return this.J;
        }
        return i;
    }

    public final void B4(AlbumModel albumModel) {
        j.j(albumModel, "album");
        this.N.i(new B(albumModel));
    }

    public abstract void C4(int i, AlbumModel albumModel);

    public final void D4() {
        ArrayList arrayList = this.H;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : this.G) {
            AlbumModel albumModel = (AlbumModel) obj;
            AlbumType albumType = albumModel.n;
            if (albumType == AlbumType.PICSART_PROJECTS) {
                if (albumModel.k != 0) {
                    arrayList2.add(obj);
                }
            } else if (this.I) {
                if (albumType != AlbumType.MORE) {
                    arrayList2.add(obj);
                }
            } else if (!albumModel.j) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
    }

    public final void E4(AlbumModel albumModel, int i, UserLoginResult userLoginResult) {
        j.j(albumModel, "item");
        String str = albumModel.c;
        j.j(userLoginResult, "loginResult");
        int i2 = f.a[userLoginResult.ordinal()];
        M m = this.d0;
        com.picsart.chooser.media.albums.domain.a aVar = this.A;
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4 && i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            } else {
                m.i(Boolean.TRUE);
                AbstractC2948h.y(p4(new myobfuscated.p794dq.a(7, new C2953m(o4(aVar.d(albumModel.n)), new AlbumChooserBaseViewModel$requestLogin$1(this, null)), new AlbumChooserBaseViewModel$requestLogin$2(this, albumModel, i, null))), g0.h(this));
                return;
            }
        }
        if (j.e(this.L.c, str)) {
            this.b0.i(q.n());
            return;
        }
        if (albumModel.g) {
            if (albumModel.o.isEmpty()) {
                m.i(Boolean.TRUE);
                AbstractC2948h.y(p4(new myobfuscated.p794dq.a(7, o4(new C2953m(new i(aVar.b(albumModel.n), 2), new AlbumChooserBaseViewModel$loadSubAlbums$2(this, null))), new AlbumChooserBaseViewModel$loadSubAlbums$3(this, i, albumModel, null))), g0.h(this));
                return;
            } else {
                this.H.set(i, AlbumModel.b(albumModel, null, !albumModel.h, null, null, 65407));
                M4();
                return;
            }
        }
        AlbumType albumType = albumModel.n;
        AlbumType albumType2 = AlbumType.DROPBOX;
        if (albumType != albumType2) {
            L4(i, albumModel);
            return;
        }
        if (!j.e(str, albumType2.getValue())) {
            L4(i, albumModel);
            return;
        }
        this.M = albumModel;
        this.K = i;
        this.Z.i(new B(albumModel));
    }

    public final void F4() {
        this.d0.i(Boolean.FALSE);
    }

    public abstract Object G4(ContinuationImpl continuationImpl);

    public final void H4(int i, int i2, String str) {
        F4();
        if (i2 != -1) {
            if (i == 4101 && i2 == 326) {
                AbstractC2948h.y(p4(new myobfuscated.p794dq.a(7, o4(((com.picsart.chooser.media.data.a) this.A.e.a).q.c(i2)), new AlbumChooserBaseViewModel$onLoginResult$1(this, null))), g0.h(this));
                return;
            }
            return;
        }
        switch (i) {
            case 4102:
                I4(AlbumType.USER_PICSART, UserLoginResult.SUCCESS);
                break;
            case 4103:
                I4(AlbumType.COLLECTIONS, UserLoginResult.SUCCESS);
                break;
            case 4104:
                I4(AlbumType.DROPBOX, UserLoginResult.SUCCESS);
                break;
            case 4105:
                I4(AlbumType.GOOGLE_PHOTOS, UserLoginResult.SUCCESS);
                break;
        }
    }

    public final u0 I4(AlbumType albumType, UserLoginResult userLoginResult) {
        return com.picsart.base.a.f(this, new AlbumChooserBaseViewModel$selectAlbumAfterLogin$1(this, albumType, userLoginResult, null));
    }

    public final void J4() {
        Object next;
        Iterator it = this.H.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((AlbumModel) next).c, "local_recent"));
        AlbumModel albumModel = (AlbumModel) next;
        if (albumModel != null) {
            this.L = albumModel;
            String str = albumModel.c;
            if (str == null) {
                str = "";
            }
            this.K = A4(str);
        }
    }

    public final void K4() {
        if (this.G.isEmpty()) {
            com.picsart.base.a.f(this, new AlbumChooserBaseViewModel$startLoadingIfNeeded$1(this, null));
        }
    }

    public final void L4(int i, AlbumModel albumModel) {
        Object cVar;
        Object obj;
        this.K = i;
        B4(albumModel);
        String str = albumModel.b;
        int i2 = f.b[albumModel.n.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                obj = myobfuscated.p086Dp.e.a;
            } else {
                cVar = new myobfuscated.p086Dp.d(str);
            }
            this.V.l(new B(obj));
        }
        cVar = new myobfuscated.p086Dp.c(str);
        obj = cVar;
        this.V.l(new B(obj));
    }

    public final void M4() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.H);
        this.m0.i(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N4(int i, String str, ContinuationImpl continuationImpl) {
        AlbumChooserBaseViewModel$submitMedia$1 albumChooserBaseViewModel$submitMedia$1;
        if (continuationImpl instanceof AlbumChooserBaseViewModel$submitMedia$1) {
            albumChooserBaseViewModel$submitMedia$1 = (AlbumChooserBaseViewModel$submitMedia$1) continuationImpl;
            int i2 = albumChooserBaseViewModel$submitMedia$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumChooserBaseViewModel$submitMedia$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumChooserBaseViewModel$submitMedia$1 = new AlbumChooserBaseViewModel$submitMedia$1(this, continuationImpl);
            }
        } else {
            albumChooserBaseViewModel$submitMedia$1 = new AlbumChooserBaseViewModel$submitMedia$1(this, continuationImpl);
        }
        Object objC = albumChooserBaseViewModel$submitMedia$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = albumChooserBaseViewModel$submitMedia$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objC);
            if (str == null || str.length() == 0) {
                this.h0.i(q.n());
                return wVar;
            }
            String value = (i == 225 ? SourceParam.GALLERY : SourceParam.OTHER).getValue();
            j.i(value, "getValue(...)");
            albumChooserBaseViewModel$submitMedia$1.L$0 = null;
            albumChooserBaseViewModel$submitMedia$1.I$0 = i;
            albumChooserBaseViewModel$submitMedia$1.label = 1;
            objC = this.A.c(str, this.D.b == MediaContentType.VIDEO ? MediaType.VIDEO : MediaType.PHOTO, value, albumChooserBaseViewModel$submitMedia$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        this.P.i(new B((f0) objC));
        return wVar;
    }

    public final void O4() {
        this.G.clear();
        com.picsart.base.a.f(this, new AlbumChooserBaseViewModel$updateAlbums$1(this, null));
    }

    @Override // myobfuscated.p287Nt.c
    public final void t4(Bundle bundle) {
        if (bundle != null) {
            this.J = bundle.getInt("BUNDLE_CURRENT_POSITION");
            this.I = bundle.getBoolean("BUNDLE_IS_MORE_ALBUMS_ADDED");
            AlbumModel albumModel = (AlbumModel) bundle.getParcelable("BUNDLE_CURRENT_ALBUM");
            if (albumModel != null) {
                this.L = albumModel;
            }
        }
    }

    @Override // myobfuscated.p287Nt.c
    public final void u4(Bundle bundle) {
        bundle.putParcelable("BUNDLE_CURRENT_ALBUM", this.L);
        bundle.putInt("BUNDLE_CURRENT_POSITION", this.J);
        bundle.putBoolean("BUNDLE_IS_MORE_ALBUMS_ADDED", this.I);
    }
}
