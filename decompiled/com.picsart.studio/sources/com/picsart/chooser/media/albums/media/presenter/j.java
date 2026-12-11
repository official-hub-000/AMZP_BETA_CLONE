package com.picsart.chooser.media.albums.media.presenter;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.common.api.Api;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserSelectionIntent;
import com.picsart.chooser.ChooserSelectionOutcome;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class j extends com.picsart.chooser.root.tab.c {
    public static final /* synthetic */ p[] t1;
    public boolean A0;
    public String B0;
    public final ArrayList C0;
    public final ArrayList D0;
    public final ArrayList E0;
    public final myobfuscated.Do.g F0;
    public int G0;
    public final M H0;
    public final M I0;
    public final M J0;
    public final M K0;
    public final M L0;
    public final M M0;
    public final M N0;
    public final M O0;
    public final M P0;
    public final H Q0;
    public final H R0;
    public final H S0;
    public final H T0;
    public final H U0;
    public final s V0;
    public final L W0;
    public final L X0;
    public final L Y0;
    public final L Z0;
    public final L a1;
    public final L b1;
    public final L c1;
    public final M d1;
    public final L e1;
    public final L f1;
    public final g g1;
    public final g h1;
    public final h i1;
    public final C4261s j1;
    public final myobfuscated.Ck0.g k1;
    public final L l1;
    public final com.picsart.chooser.media.albums.media.domain.a m0;
    public final L m1;
    public final com.wrapper.d n0;
    public final L n1;
    public final myobfuscated.p206Jp.d o0;
    public final M o1;
    public final com.picsart.chooser.media.albums.media.domain.c p0;
    public final C4374c p1;
    public final com.picsart.chooser.media.albums.domain.a q0;
    public final AtomicInteger q1;
    public final com.picsart.chooser.media.albums.media.domain.b r0;
    public final AtomicReference r1;
    public final i s0;
    public final kotlinx.coroutines.channels.a s1;
    public AlbumModel t0;
    public final L u0;
    public final L v0;
    public final com.picsart.chooser.media.albums.media.presenter.delegate.h w0;
    public final com.picsart.chooser.media.albums.media.presenter.delegate.a x0;
    public final com.picsart.chooser.media.albums.media.presenter.delegate.c y0;
    public int z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(j.class, "albumToSelect", "getAlbumToSelect()Lcom/picsart/chooser/media/AlbumModel;", 0);
        m.a.getClass();
        t1 = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [com.picsart.chooser.media.albums.media.presenter.g] */
    /* JADX WARN: Type inference failed for: r1v11, types: [com.picsart.chooser.media.albums.media.presenter.g] */
    public j(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1505nq.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.albums.media.domain.a aVar2, com.wrapper.d dVar2, myobfuscated.p206Jp.d dVar3, com.picsart.chooser.media.albums.media.domain.c cVar, com.picsart.chooser.media.albums.domain.a aVar3, myobfuscated.p1924to.b bVar4, com.picsart.chooser.media.albums.media.domain.b bVar5) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, bVar3);
        this.m0 = aVar2;
        this.n0 = dVar2;
        this.o0 = dVar3;
        this.p0 = cVar;
        this.q0 = aVar3;
        this.r0 = bVar5;
        this.s0 = new i(new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE), this);
        this.t0 = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        L lC = y.c(MediaAccessType.NONE);
        this.u0 = lC;
        this.v0 = lC;
        com.picsart.chooser.media.albums.media.presenter.delegate.h hVar = new com.picsart.chooser.media.albums.media.presenter.delegate.h(aVar3, bVar, new myobfuscated.p245Lp.c(g0.h(this), new AlbumsMediaViewModel$socialAlbumsDelegate$1(this), new myobfuscated.p224Kp.i(this, 0)));
        this.w0 = hVar;
        this.x0 = new com.picsart.chooser.media.albums.media.presenter.delegate.a(aVar2, new myobfuscated.p245Lp.a(g0.h(this), new AlbumsMediaViewModel$cameraCaptureDelegate$1(this), new myobfuscated.p224Kp.i(this, 1), new myobfuscated.p224Kp.i(this, 2), new AlbumsMediaViewModel$cameraCaptureDelegate$4(this, null)));
        com.picsart.chooser.media.albums.media.presenter.delegate.c cVar2 = new com.picsart.chooser.media.albums.media.presenter.delegate.c(aVar3, bVar4, bVar, new myobfuscated.p245Lp.b(g0.h(this), new AlbumsMediaViewModel$localAlbumsLoader$1(this), new myobfuscated.Jv.a(this, 11)));
        this.y0 = cVar2;
        this.A0 = true;
        this.C0 = new ArrayList();
        this.D0 = new ArrayList();
        this.E0 = new ArrayList();
        this.F0 = q.b;
        this.G0 = 3;
        M m = new M();
        this.H0 = m;
        this.I0 = m;
        M m2 = new M();
        this.J0 = m2;
        this.K0 = m2;
        M m3 = new M();
        this.L0 = m3;
        this.M0 = m3;
        this.N0 = new M();
        M m4 = new M();
        this.O0 = m4;
        this.P0 = m4;
        H hB = y.b(0, 0, null, 7);
        this.Q0 = hB;
        this.R0 = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.S0 = hB2;
        this.T0 = hB2;
        H hB3 = y.b(1, 0, null, 6);
        this.U0 = hB3;
        this.V0 = AbstractC2948h.d(hB3);
        L lC2 = y.c(l.D());
        this.W0 = lC2;
        this.X0 = lC2;
        L lC3 = y.c(this.v);
        this.Y0 = lC3;
        this.Z0 = lC3;
        Boolean bool = Boolean.FALSE;
        L lC4 = y.c(bool);
        this.a1 = lC4;
        this.b1 = lC4;
        this.c1 = cVar2.b();
        this.d1 = cVar2.a();
        L lC5 = y.c(bool);
        this.e1 = lC5;
        this.f1 = lC5;
        final int i = 0;
        this.g1 = new myobfuscated.Qk0.e(this) { // from class: com.picsart.chooser.media.albums.media.presenter.g
            public final /* synthetic */ j b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                f0 f0Var = (f0) obj;
                Integer num = (Integer) obj2;
                switch (i) {
                    case 0:
                        int iIntValue = num.intValue();
                        myobfuscated.Rk0.j.j(f0Var, "item");
                        j jVar = this.b;
                        jVar.y4(f0Var, jVar.w, jVar.M4(iIntValue, f0Var));
                        if (f0Var.p) {
                            com.picsart.base.a.f(jVar, new AlbumsMediaViewModel$handleItemClicks$1(jVar, null));
                        } else {
                            jVar.s1.h(new myobfuscated.p224Kp.j(l.O(new Pair(f0Var, num)), ChooserSelectionIntent.ADD, -1, null));
                        }
                        break;
                    default:
                        int iIntValue2 = num.intValue();
                        myobfuscated.Rk0.j.j(f0Var, "item");
                        j jVar2 = this.b;
                        com.picsart.base.a.f(jVar2, new AlbumsMediaViewModel$chooserItemRemove$1$1(jVar2, iIntValue2, f0Var, null));
                        break;
                }
                return w.a;
            }
        };
        final int i2 = 1;
        this.h1 = new myobfuscated.Qk0.e(this) { // from class: com.picsart.chooser.media.albums.media.presenter.g
            public final /* synthetic */ j b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                f0 f0Var = (f0) obj;
                Integer num = (Integer) obj2;
                switch (i2) {
                    case 0:
                        int iIntValue = num.intValue();
                        myobfuscated.Rk0.j.j(f0Var, "item");
                        j jVar = this.b;
                        jVar.y4(f0Var, jVar.w, jVar.M4(iIntValue, f0Var));
                        if (f0Var.p) {
                            com.picsart.base.a.f(jVar, new AlbumsMediaViewModel$handleItemClicks$1(jVar, null));
                        } else {
                            jVar.s1.h(new myobfuscated.p224Kp.j(l.O(new Pair(f0Var, num)), ChooserSelectionIntent.ADD, -1, null));
                        }
                        break;
                    default:
                        int iIntValue2 = num.intValue();
                        myobfuscated.Rk0.j.j(f0Var, "item");
                        j jVar2 = this.b;
                        com.picsart.base.a.f(jVar2, new AlbumsMediaViewModel$chooserItemRemove$1$1(jVar2, iIntValue2, f0Var, null));
                        break;
                }
                return w.a;
            }
        };
        this.i1 = new h(this, 0);
        this.j1 = AbstractC4256m.b();
        this.k1 = kotlin.a.b(new h(this, 1));
        this.l1 = hVar.f();
        this.m1 = hVar.d();
        this.n1 = hVar.e();
        this.o1 = hVar.c();
        this.p1 = hVar.b();
        this.q1 = new AtomicInteger();
        this.r1 = new AtomicReference();
        this.s1 = myobfuscated.p890fD.c.c(Api.BaseClientBuilder.API_PRIORITY_OTHER, 6, null);
        com.picsart.base.a.f(this, new AlbumsMediaViewModel$1(this, null));
        com.picsart.base.a.d(this, new AlbumsMediaViewModel$2(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object h5(j jVar, myobfuscated.Gk0.b bVar) {
        AlbumsMediaViewModel$buildAlbumChooserConfig$1 albumsMediaViewModel$buildAlbumChooserConfig$1;
        MediaContentType d;
        boolean h;
        boolean c;
        boolean b;
        boolean e;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        jVar.getClass();
        if (bVar instanceof AlbumsMediaViewModel$buildAlbumChooserConfig$1) {
            albumsMediaViewModel$buildAlbumChooserConfig$1 = (AlbumsMediaViewModel$buildAlbumChooserConfig$1) bVar;
            int i = albumsMediaViewModel$buildAlbumChooserConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsMediaViewModel$buildAlbumChooserConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsMediaViewModel$buildAlbumChooserConfig$1 = new AlbumsMediaViewModel$buildAlbumChooserConfig$1(jVar, bVar);
            }
        } else {
            albumsMediaViewModel$buildAlbumChooserConfig$1 = new AlbumsMediaViewModel$buildAlbumChooserConfig$1(jVar, bVar);
        }
        Object obj = albumsMediaViewModel$buildAlbumChooserConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = albumsMediaViewModel$buildAlbumChooserConfig$1.label;
        boolean z5 = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            MediaChooserConfig i3 = jVar.q4().getI();
            d = i3.getD();
            h = i3.getH();
            c = i3.getF().getC();
            b = i3.getF().getB();
            e = i3.getF().getE();
            if (jVar.q4().getP()) {
                r rVar = (r) jVar.k1.getValue();
                albumsMediaViewModel$buildAlbumChooserConfig$1.L$0 = null;
                albumsMediaViewModel$buildAlbumChooserConfig$1.L$1 = d;
                albumsMediaViewModel$buildAlbumChooserConfig$1.Z$0 = h;
                albumsMediaViewModel$buildAlbumChooserConfig$1.Z$1 = c;
                albumsMediaViewModel$buildAlbumChooserConfig$1.Z$2 = b;
                albumsMediaViewModel$buildAlbumChooserConfig$1.Z$3 = e;
                albumsMediaViewModel$buildAlbumChooserConfig$1.label = 1;
                Object objP = ((C4261s) rVar).p(albumsMediaViewModel$buildAlbumChooserConfig$1);
                if (objP == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                obj = objP;
                z = e;
                z2 = b;
            } else {
                z5 = false;
                z3 = e;
                z4 = b;
            }
            return new myobfuscated.p086Dp.a(null, d, null, h, z4, c, z3, z5, 773);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z = albumsMediaViewModel$buildAlbumChooserConfig$1.Z$3;
        z2 = albumsMediaViewModel$buildAlbumChooserConfig$1.Z$2;
        c = albumsMediaViewModel$buildAlbumChooserConfig$1.Z$1;
        h = albumsMediaViewModel$buildAlbumChooserConfig$1.Z$0;
        d = (MediaContentType) albumsMediaViewModel$buildAlbumChooserConfig$1.L$1;
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            z3 = z;
            z4 = z2;
        } else {
            e = z;
            b = z2;
            z5 = false;
            z3 = e;
            z4 = b;
        }
        return new myobfuscated.p086Dp.a(null, d, null, h, z4, c, z3, z5, 773);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0206  */
    /* JADX WARN: Code duplicated, block: B:109:0x022b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0231 A[Catch: all -> 0x0234, TryCatch #1 {all -> 0x0234, blocks: (B:110:0x022d, B:112:0x0231, B:115:0x0237, B:116:0x023f, B:117:0x0242, B:118:0x0247, B:119:0x0248, B:123:0x0264, B:125:0x026a), top: B:145:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0242 A[Catch: all -> 0x0234, TryCatch #1 {all -> 0x0234, blocks: (B:110:0x022d, B:112:0x0231, B:115:0x0237, B:116:0x023f, B:117:0x0242, B:118:0x0247, B:119:0x0248, B:123:0x0264, B:125:0x026a), top: B:145:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0248 A[Catch: all -> 0x0234, TRY_LEAVE, TryCatch #1 {all -> 0x0234, blocks: (B:110:0x022d, B:112:0x0231, B:115:0x0237, B:116:0x023f, B:117:0x0242, B:118:0x0247, B:119:0x0248, B:123:0x0264, B:125:0x026a), top: B:145:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0251 A[DONT_INVERT, FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:121:0x0253  */
    /* JADX WARN: Code duplicated, block: B:123:0x0264 A[Catch: all -> 0x0234, TRY_ENTER, TryCatch #1 {all -> 0x0234, blocks: (B:110:0x022d, B:112:0x0231, B:115:0x0237, B:116:0x023f, B:117:0x0242, B:118:0x0247, B:119:0x0248, B:123:0x0264, B:125:0x026a), top: B:145:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:125:0x026a A[Catch: all -> 0x0234, TRY_LEAVE, TryCatch #1 {all -> 0x0234, blocks: (B:110:0x022d, B:112:0x0231, B:115:0x0237, B:116:0x023f, B:117:0x0242, B:118:0x0247, B:119:0x0248, B:123:0x0264, B:125:0x026a), top: B:145:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0271  */
    /* JADX WARN: Code duplicated, block: B:139:0x028e  */
    /* JADX WARN: Code duplicated, block: B:157:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00da  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    /* JADX WARN: Code duplicated, block: B:42:0x0108  */
    /* JADX WARN: Code duplicated, block: B:43:0x0118  */
    /* JADX WARN: Code duplicated, block: B:45:0x012a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0140  */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:52:0x015d  */
    /* JADX WARN: Code duplicated, block: B:57:0x016e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0186  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b8 A[Catch: Exception -> 0x01bb, CancellationException -> 0x01bd, all -> 0x01ce, TryCatch #9 {CancellationException -> 0x01bd, Exception -> 0x01bb, blocks: (B:72:0x01b2, B:74:0x01b8, B:79:0x01c2, B:81:0x01c8, B:82:0x01cb), top: B:152:0x01b2, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c2 A[Catch: Exception -> 0x01bb, CancellationException -> 0x01bd, all -> 0x01ce, TryCatch #9 {CancellationException -> 0x01bd, Exception -> 0x01bb, blocks: (B:72:0x01b2, B:74:0x01b8, B:79:0x01c2, B:81:0x01c8, B:82:0x01cb), top: B:152:0x01b2, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c8 A[Catch: Exception -> 0x01bb, CancellationException -> 0x01bd, all -> 0x01ce, TryCatch #9 {CancellationException -> 0x01bd, Exception -> 0x01bb, blocks: (B:72:0x01b2, B:74:0x01b8, B:79:0x01c2, B:81:0x01c8, B:82:0x01cb), top: B:152:0x01b2, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01cb A[Catch: Exception -> 0x01bb, CancellationException -> 0x01bd, all -> 0x01ce, TRY_LEAVE, TryCatch #9 {CancellationException -> 0x01bd, Exception -> 0x01bb, blocks: (B:72:0x01b2, B:74:0x01b8, B:79:0x01c2, B:81:0x01c8, B:82:0x01cb), top: B:152:0x01b2, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01e2 A[Catch: all -> 0x0288, TryCatch #6 {all -> 0x0288, blocks: (B:87:0x01d8, B:89:0x01e2, B:91:0x01e8), top: B:150:0x01d8 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x01f8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x022b -> B:145:0x022d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:157:0x017c
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i5(com.picsart.chooser.media.albums.media.presenter.j r17, myobfuscated.p224Kp.j r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.presenter.j.i5(com.picsart.chooser.media.albums.media.presenter.j, myobfuscated.Kp.j, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[PHI: r5
      0x0093: PHI (r5v3 myobfuscated.dl0.r) = (r5v2 myobfuscated.dl0.r), (r5v6 myobfuscated.dl0.r) binds: [B:21:0x006d, B:26:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0081, code lost:
    
        if (r1 == r4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d6, code lost:
    
        if (((myobfuscated.p791dl0.C4261s) r5).p(r3) == r4) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j5(com.picsart.chooser.media.albums.media.presenter.j r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.presenter.j.j5(com.picsart.chooser.media.albums.media.presenter.j, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void k5(j jVar) {
        jVar.m5();
        jVar.z0 = 0;
        jVar.C0.clear();
        ArrayList arrayList = jVar.E0;
        arrayList.clear();
        arrayList.addAll(jVar.D0);
        jVar.A0 = true;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        q5(0, null, new AlbumsMediaViewModel$load$2(aVar));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        AlbumsMediaViewModel$refresh$1 albumsMediaViewModel$refresh$1;
        if (bVar instanceof AlbumsMediaViewModel$refresh$1) {
            albumsMediaViewModel$refresh$1 = (AlbumsMediaViewModel$refresh$1) bVar;
            int i = albumsMediaViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsMediaViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsMediaViewModel$refresh$1 = new AlbumsMediaViewModel$refresh$1(this, bVar);
            }
        } else {
            albumsMediaViewModel$refresh$1 = new AlbumsMediaViewModel$refresh$1(this, bVar);
        }
        Object obj = albumsMediaViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = albumsMediaViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            m5();
            albumsMediaViewModel$refresh$1.label = 1;
            super.E4(albumsMediaViewModel$refresh$1);
            if (wVar == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        q5(0, null, new AlbumsMediaViewModel$refresh$2(this, null));
        return wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.G0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.F0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final boolean a5() {
        boolean zA5 = super.a5();
        if (zA5) {
            l5();
        }
        return zA5;
    }

    public final void l5() {
        this.J0.i(myobfuscated.p1744rL.q.n());
    }

    public final void m5() {
        this.q1.incrementAndGet();
        r rVar = (r) this.r1.getAndSet(null);
        if (rVar != null) {
            ((C4261s) rVar).Y(ChooserSelectionOutcome.CANCELLED);
        }
    }

    public final AlbumModel n5() {
        return (AlbumModel) this.s0.getValue(this, t1[0]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r7.invoke(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o5(myobfuscated.p1853so.C5241j r6, myobfuscated.Qk0.c r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleSuccess$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleSuccess$1 r0 = (com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleSuccess$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleSuccess$1 r0 = new com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleSuccess$1
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r6 = r0.L$1
            myobfuscated.Qk0.c r6 = (myobfuscated.Qk0.c) r6
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.j r6 = (myobfuscated.p1853so.C5241j) r6
            kotlin.b.b(r8)
            goto L69
        L34:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3c:
            java.lang.Object r6 = r0.L$1
            r7 = r6
            myobfuscated.Qk0.c r7 = (myobfuscated.Qk0.c) r7
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.j r6 = (myobfuscated.p1853so.C5241j) r6
            kotlin.b.b(r8)
            goto L5b
        L49:
            kotlin.b.b(r8)
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r4
            myobfuscated.dl0.s r8 = r5.j1
            java.lang.Object r8 = r8.p(r0)
            if (r8 != r1) goto L5b
            goto L68
        L5b:
            r0.L$0 = r6
            r8 = 0
            r0.L$1 = r8
            r0.label = r3
            java.lang.Object r7 = r7.invoke(r0)
            if (r7 != r1) goto L69
        L68:
            return r1
        L69:
            int r7 = r5.z0
            int r7 = r7 + 50
            r5.z0 = r7
            java.util.List r6 = r6.b()
            r5.N4(r6)
            com.picsart.chooser.ChooserOpenConfig r7 = r5.q4()
            com.picsart.chooser.media.MediaChooserConfig r7 = r7.getI()
            com.picsart.chooser.MediaContentType r7 = r7.getD()
            com.picsart.chooser.MediaContentType r8 = com.picsart.chooser.MediaContentType.VIDEO
            if (r7 != r8) goto L87
            goto L9f
        L87:
            com.picsart.chooser.media.AlbumModel r7 = r5.n5()
            java.lang.String r7 = r7.getC()
            java.lang.String r8 = "local_recent"
            boolean r7 = myobfuscated.Rk0.j.e(r7, r8)
            if (r7 == 0) goto L9f
            java.util.ArrayList r7 = r5.E0
            com.picsart.chooser.media.albums.media.domain.a r8 = r5.m0
            java.util.List r6 = r8.f(r7, r6)
        L9f:
            java.util.Collection r6 = (java.util.Collection) r6
            java.util.ArrayList r7 = r5.C0
            r7.addAll(r6)
            java.util.List r6 = myobfuscated.Dk0.u.H1(r7)
            r5.f5(r6)
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.presenter.j.o5(myobfuscated.so.j, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void p5(AlbumType albumType, AlbumModel albumModel) {
        myobfuscated.Rk0.j.j(albumType, "albumType");
        myobfuscated.Rk0.j.j(albumModel, "parentAlbum");
        this.w0.g(albumType, albumModel);
    }

    public final void q5(int i, String str, myobfuscated.Qk0.c cVar) {
        u0 u0Var = this.i0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.i0 = AbstractC2948h.y(AbstractC2948h.z(p4(y.v(new AlbumsMediaViewModel$loadWithParams$2(this, cVar, null), this.m0.d(new myobfuscated.p086Dp.r(n5(), i, 50, str, q4().getI().getF().getD(), q4().getI().getD(), q4().getO())))), new AlbumsMediaViewModel$loadWithParams$3(this, null)), g0.h(this));
    }

    public final void r5(AlbumType albumType, AlbumModel albumModel) {
        myobfuscated.Rk0.j.j(albumType, "albumType");
        myobfuscated.Rk0.j.j(albumModel, "album");
        this.w0.h(albumType, albumModel);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s5(Context context, Intent intent, int i, ContinuationImpl continuationImpl) {
        AlbumsMediaViewModel$proceedGalleryResult$1 albumsMediaViewModel$proceedGalleryResult$1;
        if (continuationImpl instanceof AlbumsMediaViewModel$proceedGalleryResult$1) {
            albumsMediaViewModel$proceedGalleryResult$1 = (AlbumsMediaViewModel$proceedGalleryResult$1) continuationImpl;
            int i2 = albumsMediaViewModel$proceedGalleryResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsMediaViewModel$proceedGalleryResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsMediaViewModel$proceedGalleryResult$1 = new AlbumsMediaViewModel$proceedGalleryResult$1(this, continuationImpl);
            }
        } else {
            albumsMediaViewModel$proceedGalleryResult$1 = new AlbumsMediaViewModel$proceedGalleryResult$1(this, continuationImpl);
        }
        Object objF = albumsMediaViewModel$proceedGalleryResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = albumsMediaViewModel$proceedGalleryResult$1.label;
        if (i3 == 0) {
            kotlin.b.b(objF);
            albumsMediaViewModel$proceedGalleryResult$1.L$0 = null;
            albumsMediaViewModel$proceedGalleryResult$1.L$1 = null;
            albumsMediaViewModel$proceedGalleryResult$1.I$0 = i;
            albumsMediaViewModel$proceedGalleryResult$1.label = 1;
            objF = com.picsart.chooser.media.b.f(context, intent, albumsMediaViewModel$proceedGalleryResult$1);
            if (objF != coroutineSingletonsO) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        i = albumsMediaViewModel$proceedGalleryResult$1.I$0;
        kotlin.b.b(objF);
        String str = (String) objF;
        if (str == null) {
            return null;
        }
        MediaType mediaType = q4().getI().getD() == MediaContentType.VIDEO ? MediaType.VIDEO : MediaType.PHOTO;
        String value = i == 225 ? SourceParam.GALLERY.getValue() : SourceParam.OTHER.getValue();
        myobfuscated.Rk0.j.g(value);
        albumsMediaViewModel$proceedGalleryResult$1.L$0 = null;
        albumsMediaViewModel$proceedGalleryResult$1.L$1 = null;
        albumsMediaViewModel$proceedGalleryResult$1.L$2 = null;
        albumsMediaViewModel$proceedGalleryResult$1.L$3 = null;
        albumsMediaViewModel$proceedGalleryResult$1.L$4 = null;
        albumsMediaViewModel$proceedGalleryResult$1.I$0 = i;
        albumsMediaViewModel$proceedGalleryResult$1.label = 2;
        Object objC = this.q0.c(str, mediaType, value, albumsMediaViewModel$proceedGalleryResult$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    @Override // myobfuscated.p287Nt.c
    public final void t4(Bundle bundle) {
        this.x0.c(bundle);
    }

    public final void t5(AlbumModel albumModel) {
        myobfuscated.Rk0.j.j(albumModel, "album");
        Boolean bool = Boolean.FALSE;
        L l = this.a1;
        l.getClass();
        l.l(null, bool);
        if (myobfuscated.Rk0.j.e(this.t0.getC(), albumModel.getC())) {
            return;
        }
        m5();
        this.s0.setValue(this, t1[0], albumModel);
    }

    @Override // myobfuscated.p287Nt.c
    public final void u4(Bundle bundle) {
        this.x0.d(bundle);
    }

    public final void u5(List list, ChooserSelectionIntent chooserSelectionIntent, C4261s c4261s) {
        myobfuscated.Rk0.j.j(chooserSelectionIntent, "intent");
        if (list.isEmpty()) {
            return;
        }
        this.s1.h(new myobfuscated.p224Kp.j(list, chooserSelectionIntent, this.q1.get(), c4261s));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: v5, reason: merged with bridge method [inline-methods] */
    public final Object e5(f0 f0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        AlbumsMediaViewModel$submitChooserResult$1 albumsMediaViewModel$submitChooserResult$1;
        f0 f0Var2;
        j jVar;
        if (continuationImpl instanceof AlbumsMediaViewModel$submitChooserResult$1) {
            albumsMediaViewModel$submitChooserResult$1 = (AlbumsMediaViewModel$submitChooserResult$1) continuationImpl;
            int i2 = albumsMediaViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsMediaViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsMediaViewModel$submitChooserResult$1 = new AlbumsMediaViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            albumsMediaViewModel$submitChooserResult$1 = new AlbumsMediaViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objB = albumsMediaViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = albumsMediaViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objB);
            albumsMediaViewModel$submitChooserResult$1.L$0 = f0Var;
            albumsMediaViewModel$submitChooserResult$1.L$1 = this;
            albumsMediaViewModel$submitChooserResult$1.I$0 = i;
            albumsMediaViewModel$submitChooserResult$1.Z$0 = z;
            albumsMediaViewModel$submitChooserResult$1.label = 1;
            objB = this.m0.b(f0Var, albumsMediaViewModel$submitChooserResult$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            f0Var2 = f0Var;
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = albumsMediaViewModel$submitChooserResult$1.Z$0;
            i = albumsMediaViewModel$submitChooserResult$1.I$0;
            jVar = (j) albumsMediaViewModel$submitChooserResult$1.L$1;
            f0Var2 = (f0) albumsMediaViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objB);
        }
        String strS4 = jVar.S4((myobfuscated.MM.c) objB);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO4 = O4(f0Var2, i, z);
            ((MediaItemLoaded) chooserResultModelO4.getA()).B(strS4);
            B3(chooserResultModelO4);
        } else {
            z2 = false;
        }
        return myobfuscated.Ik0.e.a(z2);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.G0;
    }
}
