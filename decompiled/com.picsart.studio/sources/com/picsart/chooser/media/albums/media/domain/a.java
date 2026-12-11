package com.picsart.chooser.media.albums.media.domain;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.media.collections.items.domain.b;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Dk0.u;
import myobfuscated.p086Dp.r;
import myobfuscated.p086Dp.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p206Jp.e;
import myobfuscated.p206Jp.f;
import myobfuscated.p206Jp.g;
import myobfuscated.p206Jp.h;
import myobfuscated.p206Jp.i;
import myobfuscated.p206Jp.j;
import myobfuscated.p206Jp.k;
import myobfuscated.p206Jp.l;
import myobfuscated.p206Jp.m;
import myobfuscated.p206Jp.n;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final n b;
    public final m c;
    public final com.picsart.chooser.root.config.domain.a d;
    public final j e;
    public final myobfuscated.p206Jp.c f;
    public final myobfuscated.p107Ep.a g;
    public final myobfuscated.p148Gp.d h;
    public final k i;
    public final l j;
    public final com.picsart.chooser.media.collections.items.domain.b k;
    public final e l;
    public final f m;
    public final myobfuscated.p150Gr.a n;
    public final h o;
    public final g p;
    public final myobfuscated.p174Hz.c q;

    public a(Context context, n nVar, m mVar, com.picsart.chooser.root.config.domain.a aVar, j jVar, myobfuscated.p206Jp.c cVar, myobfuscated.p107Ep.a aVar2, myobfuscated.p148Gp.d dVar, k kVar, l lVar, com.picsart.chooser.media.collections.items.domain.b bVar, e eVar, f fVar, myobfuscated.p150Gr.a aVar3, h hVar, g gVar, myobfuscated.p174Hz.c cVar2) {
        this.a = context;
        this.b = nVar;
        this.c = mVar;
        this.d = aVar;
        this.e = jVar;
        this.f = cVar;
        this.g = aVar2;
        this.h = dVar;
        this.i = kVar;
        this.j = lVar;
        this.k = bVar;
        this.l = eVar;
        this.m = fVar;
        this.n = aVar3;
        this.o = hVar;
        this.p = gVar;
        this.q = cVar2;
    }

    public static InterfaceC4378g a(r rVar, myobfuscated.Qk0.a aVar) {
        String strF;
        return (rVar.g() == 0 || !((strF = rVar.f()) == null || strF.length() == 0)) ? (InterfaceC4378g) aVar.invoke() : y.p(new AlbumsMediaInteractorImpl$callIfNotFinished$1(null));
    }

    public final Object b(f0 f0Var, ContinuationImpl continuationImpl) {
        if (!myobfuscated.p1728r4.a.z0(f0Var)) {
            return ((com.picsart.chooser.root.domain.a) this.n).a(f0Var, continuationImpl);
        }
        if (f0Var.r() != MediaType.PROJECT) {
            ResourceSourceContainer resourceSourceContainerB = EditingData.j(this.a, f0Var.e()).B();
            f0Var.s(resourceSourceContainerB != null ? resourceSourceContainerB.toJson() : null);
        }
        String strE = f0Var.e();
        if (strE == null) {
            strE = "";
        }
        return new myobfuscated.MM.b(strE);
    }

    public final Object c(Uri uri, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new AlbumsMediaInteractorImpl$getImageFromCameraUri$2(this, uri, null), bVar);
    }

    public final InterfaceC4378g d(final r rVar) {
        InterfaceC4378g interfaceC4378gA;
        String strF;
        String strF2;
        int i = myobfuscated.p206Jp.b.a[rVar.b().getN().ordinal()];
        myobfuscated.p107Ep.a aVar = this.g;
        switch (i) {
            case 1:
            case 2:
                int iG = rVar.g();
                int iE = rVar.e();
                MediaContentType mediaContentTypeC = rVar.c();
                String c = rVar.b().getC();
                interfaceC4378gA = ((i) aVar).a(new s(iE, iG, c == null ? "" : c, null, mediaContentTypeC, null, 184));
                break;
            case 3:
                int iG2 = rVar.g();
                int iE2 = rVar.e();
                MediaContentType mediaContentType = MediaContentType.VIDEO;
                String c2 = rVar.b().getC();
                interfaceC4378gA = ((i) aVar).a(new s(iE2, iG2, c2 == null ? "" : c2, null, mediaContentType, null, 184));
                break;
            case 4:
                interfaceC4378gA = ((com.picsart.chooser.media.data.a) this.m.a).p.a(new s(rVar.e(), rVar.g(), rVar.b().getC(), null, null, null, 248));
                break;
            case 5:
                interfaceC4378gA = ((com.picsart.chooser.media.data.a) this.o.a).r.a(new s(rVar.e(), rVar.g(), null, rVar.f(), null, null, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE));
                break;
            case 6:
                interfaceC4378gA = ((com.picsart.chooser.media.data.a) this.l.a).n.a(new s(rVar.e(), rVar.g(), rVar.b().getC(), null, null, null, 248));
                break;
            case 7:
                interfaceC4378gA = ((com.picsart.chooser.media.data.a) this.b.a).f.a(new s(rVar.e(), rVar.g(), null, null, null, null, 252));
                break;
            case 8:
                final int i2 = 0;
                interfaceC4378gA = a(rVar, new myobfuscated.Qk0.a() { // from class: myobfuscated.Jp.a
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i2) {
                            case 0:
                                r rVar2 = rVar;
                                String str = rVar2.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar2 = this;
                                if (str != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar2.e.a).k(str);
                                }
                                g gVar = aVar2.p;
                                return ((com.picsart.chooser.media.data.a) gVar.a).i(new s(rVar2.c, rVar2.b, null, null, null, null, 228));
                            case 1:
                                r rVar3 = rVar;
                                String str2 = rVar3.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar3 = this;
                                if (str2 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar3.e.a).k(str2);
                                }
                                if (rVar3.e) {
                                    k kVar = aVar3.i;
                                    return ((com.picsart.chooser.media.data.a) kVar.a).o(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                                }
                                l lVar = aVar3.j;
                                return ((com.picsart.chooser.media.data.a) lVar.a).p(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                            default:
                                r rVar4 = rVar;
                                String str3 = rVar4.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar4 = this;
                                if (str3 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar4.e.a).k(str3);
                                }
                                b bVar = aVar4.k;
                                CollectionsType collectionsType = CollectionsType.PHOTO;
                                return ((com.picsart.chooser.media.data.a) bVar.a).e(collectionsType, new Collection(0, 8126, 0L, rVar4.a.a, null, collectionsType.value(), null, null, false, false, false));
                        }
                    }
                });
                break;
            case 9:
                final int i3 = 1;
                interfaceC4378gA = a(rVar, new myobfuscated.Qk0.a() { // from class: myobfuscated.Jp.a
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i3) {
                            case 0:
                                r rVar2 = rVar;
                                String str = rVar2.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar2 = this;
                                if (str != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar2.e.a).k(str);
                                }
                                g gVar = aVar2.p;
                                return ((com.picsart.chooser.media.data.a) gVar.a).i(new s(rVar2.c, rVar2.b, null, null, null, null, 228));
                            case 1:
                                r rVar3 = rVar;
                                String str2 = rVar3.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar3 = this;
                                if (str2 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar3.e.a).k(str2);
                                }
                                if (rVar3.e) {
                                    k kVar = aVar3.i;
                                    return ((com.picsart.chooser.media.data.a) kVar.a).o(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                                }
                                l lVar = aVar3.j;
                                return ((com.picsart.chooser.media.data.a) lVar.a).p(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                            default:
                                r rVar4 = rVar;
                                String str3 = rVar4.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar4 = this;
                                if (str3 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar4.e.a).k(str3);
                                }
                                b bVar = aVar4.k;
                                CollectionsType collectionsType = CollectionsType.PHOTO;
                                return ((com.picsart.chooser.media.data.a) bVar.a).e(collectionsType, new Collection(0, 8126, 0L, rVar4.a.a, null, collectionsType.value(), null, null, false, false, false));
                        }
                    }
                });
                break;
            case 10:
                final int i4 = 2;
                interfaceC4378gA = a(rVar, new myobfuscated.Qk0.a() { // from class: myobfuscated.Jp.a
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i4) {
                            case 0:
                                r rVar2 = rVar;
                                String str = rVar2.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar2 = this;
                                if (str != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar2.e.a).k(str);
                                }
                                g gVar = aVar2.p;
                                return ((com.picsart.chooser.media.data.a) gVar.a).i(new s(rVar2.c, rVar2.b, null, null, null, null, 228));
                            case 1:
                                r rVar3 = rVar;
                                String str2 = rVar3.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar3 = this;
                                if (str2 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar3.e.a).k(str2);
                                }
                                if (rVar3.e) {
                                    k kVar = aVar3.i;
                                    return ((com.picsart.chooser.media.data.a) kVar.a).o(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                                }
                                l lVar = aVar3.j;
                                return ((com.picsart.chooser.media.data.a) lVar.a).p(new s(rVar3.c, rVar3.b, null, null, null, null, 252));
                            default:
                                r rVar4 = rVar;
                                String str3 = rVar4.d;
                                com.picsart.chooser.media.albums.media.domain.a aVar4 = this;
                                if (str3 != null) {
                                    return ((com.picsart.chooser.media.data.a) aVar4.e.a).k(str3);
                                }
                                b bVar = aVar4.k;
                                CollectionsType collectionsType = CollectionsType.PHOTO;
                                return ((com.picsart.chooser.media.data.a) bVar.a).e(collectionsType, new Collection(0, 8126, 0L, rVar4.a.a, null, collectionsType.value(), null, null, false, false, false));
                        }
                    }
                });
                break;
            case 11:
                interfaceC4378gA = (rVar.g() != 0 && ((strF = rVar.f()) == null || strF.length() == 0)) ? y.p(new AlbumsMediaInteractorImpl$callIfNotFinished$1(null)) : this.c.a(new s(0, 0, null, null, rVar.c(), rVar.d(), 63));
                break;
            case 12:
                interfaceC4378gA = (rVar.g() != 0 && ((strF2 = rVar.f()) == null || strF2.length() == 0)) ? y.p(new AlbumsMediaInteractorImpl$callIfNotFinished$1(null)) : this.h.invoke(new myobfuscated.p1855sr.d(rVar.g(), 1));
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
                interfaceC4378gA = y.p(new AlbumsMediaInteractorImpl$loadMedias$1$6(null));
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return com.picsart.coroutine.flow.b.c(AbstractC2948h.f(y.v(new AlbumsMediaInteractorImpl$loadMedias$1$7(rVar, null), interfaceC4378gA), new AlbumsMediaInteractorImpl$loadMedias$1$8(rVar, null)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        AlbumsMediaInteractorImpl$loadProjects$1 albumsMediaInteractorImpl$loadProjects$1;
        if (continuationImpl instanceof AlbumsMediaInteractorImpl$loadProjects$1) {
            albumsMediaInteractorImpl$loadProjects$1 = (AlbumsMediaInteractorImpl$loadProjects$1) continuationImpl;
            int i = albumsMediaInteractorImpl$loadProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsMediaInteractorImpl$loadProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsMediaInteractorImpl$loadProjects$1 = new AlbumsMediaInteractorImpl$loadProjects$1(this, continuationImpl);
            }
        } else {
            albumsMediaInteractorImpl$loadProjects$1 = new AlbumsMediaInteractorImpl$loadProjects$1(this, continuationImpl);
        }
        Object objV = albumsMediaInteractorImpl$loadProjects$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = albumsMediaInteractorImpl$loadProjects$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            InterfaceC4378g interfaceC4378gC = com.picsart.coroutine.flow.b.c(this.c.a(new s(0, 0, null, null, null, str, 127)));
            albumsMediaInteractorImpl$loadProjects$1.L$0 = null;
            albumsMediaInteractorImpl$loadProjects$1.label = 1;
            objV = AbstractC2948h.v(interfaceC4378gC, albumsMediaInteractorImpl$loadProjects$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        C5241j c5241j = (C5241j) objV;
        return c5241j == null ? new C5241j(null, null, ChooserResponseStatus.ERROR, null, 11) : c5241j;
    }

    public final List f(ArrayList arrayList, List list) {
        myobfuscated.Rk0.j.j(arrayList, "projectItems");
        if (list.isEmpty()) {
            return arrayList;
        }
        if (arrayList.isEmpty() || ((f0) u.O0(arrayList)).q() < ((f0) u.Z0(list)).q()) {
            return list;
        }
        ArrayList arrayListJ1 = u.J1(list);
        do {
            int size = arrayListJ1.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    arrayListJ1.add(arrayListJ1.size(), arrayList.get(0));
                    arrayList.remove(0);
                    break;
                }
                if (((f0) arrayList.get(0)).q() > ((f0) arrayListJ1.get(i)).q()) {
                    arrayListJ1.add(i, arrayList.get(0));
                    arrayList.remove(0);
                    break;
                }
                i++;
            }
        } while (!arrayList.isEmpty());
        return arrayListJ1;
    }
}
