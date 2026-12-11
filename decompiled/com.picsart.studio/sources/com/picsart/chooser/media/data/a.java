package com.picsart.chooser.media.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.collections.CollectionTabType;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p086Dp.s;
import myobfuscated.p1000gq.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p128Fp.b;
import myobfuscated.p128Fp.d;
import myobfuscated.p128Fp.e;
import myobfuscated.p128Fp.f;
import myobfuscated.p128Fp.g;
import myobfuscated.p128Fp.h;
import myobfuscated.p128Fp.i;
import myobfuscated.p128Fp.j;
import myobfuscated.p128Fp.k;
import myobfuscated.p128Fp.l;
import myobfuscated.p128Fp.m;
import myobfuscated.p128Fp.n;
import myobfuscated.p1853so.O;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l, d, b, myobfuscated.p128Fp.a, myobfuscated.p2215xo.a, h, f, c, myobfuscated.p185Ip.b, i, e, myobfuscated.p1998uo.a, g, n, k, m, myobfuscated.p1713qq.a, l, j {
    public final com.picsart.chooser.media.albums.service.a a;
    public final myobfuscated.p361Rp.l b;
    public final myobfuscated.p695cT.b c;
    public final myobfuscated.KS.b d;
    public final com.picsart.chooser.media.albums.media.service.e e;
    public final myobfuscated.p284Np.i f;
    public final myobfuscated.p361Rp.i g;
    public final myobfuscated.p021Ao.a h;
    public final myobfuscated.p285Nr.c i;
    public final com.picsart.chooser.media.albums.media.service.c j;
    public final myobfuscated.p2067vq.a k;
    public final com.picsart.chooser.media.albums.service.f l;
    public final myobfuscated.p361Rp.e m;
    public final myobfuscated.p184Io.a n;
    public final com.picsart.chooser.media.albums.service.d o;
    public final com.picsart.chooser.media.albums.media.service.a p;
    public final com.picsart.chooser.media.albums.service.e q;
    public final com.picsart.chooser.media.albums.media.service.b r;
    public final MediaChooserApiService s;
    public final ChooserCollectionsApiService t;
    public final myobfuscated.p1927tr.f u;
    public final myobfuscated.p1000gq.a v;
    public final myobfuscated.p1000gq.a w;

    /* JADX WARN: Type inference failed for: r1v7, types: [myobfuscated.gq.a] */
    /* JADX WARN: Type inference failed for: r1v8, types: [myobfuscated.gq.a] */
    public a(com.picsart.chooser.media.albums.service.a aVar, myobfuscated.p361Rp.l lVar, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2, com.picsart.chooser.media.albums.media.service.e eVar, myobfuscated.p284Np.i iVar, myobfuscated.p361Rp.i iVar2, myobfuscated.p021Ao.a aVar2, myobfuscated.p285Nr.c cVar, com.picsart.chooser.media.albums.media.service.c cVar2, myobfuscated.p2067vq.a aVar3, com.picsart.chooser.media.albums.service.f fVar, myobfuscated.p361Rp.e eVar2, myobfuscated.p184Io.a aVar4, com.picsart.chooser.media.albums.service.d dVar, com.picsart.chooser.media.albums.media.service.a aVar5, com.picsart.chooser.media.albums.service.e eVar3, com.picsart.chooser.media.albums.media.service.b bVar3, MediaChooserApiService mediaChooserApiService, ChooserCollectionsApiService chooserCollectionsApiService, myobfuscated.p1927tr.f fVar2) {
        this.a = aVar;
        this.b = lVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = eVar;
        this.f = iVar;
        this.g = iVar2;
        this.h = aVar2;
        this.i = cVar;
        this.j = cVar2;
        this.k = aVar3;
        this.l = fVar;
        this.m = eVar2;
        this.n = aVar4;
        this.o = dVar;
        this.p = aVar5;
        this.q = eVar3;
        this.r = bVar3;
        this.s = mediaChooserApiService;
        this.t = chooserCollectionsApiService;
        this.u = fVar2;
        final int i = 0;
        this.v = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.gq.a
            public final /* synthetic */ com.picsart.chooser.media.data.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i2 = i;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                myobfuscated.Do.e eVar4;
                switch (i) {
                    case 0:
                        myobfuscated.PM.b bVar4 = (myobfuscated.PM.b) obj;
                        myobfuscated.Rk0.j.j(bVar4, "baseResponse");
                        List list = (List) bVar4.getCom.ironsource.Ve.n java.lang.String();
                        ArrayList arrayListE = list != null ? myobfuscated.Wh0.c.e(this.b.w, list) : null;
                        return arrayListE == null ? EmptyList.INSTANCE : arrayListE;
                    default:
                        myobfuscated.p1927tr.a aVar6 = (myobfuscated.p1927tr.a) obj;
                        myobfuscated.Rk0.j.j(aVar6, "apiCollection");
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(aVar6.getId());
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        bVar5.d(albumType);
                        bVar5.b = aVar6.getName();
                        bVar5.g = aVar6.getItemsCount();
                        bVar5.g(aVar6.getItemsCount() + "  " + this.b.c.a(R.string.gen_images, ""));
                        bVar5.j = true;
                        List previewImages = aVar6.getPreviewImages();
                        bVar5.e = (previewImages == null || (eVar4 = (myobfuscated.Do.e) previewImages.get(0)) == null) ? null : eVar4.getUrl();
                        bVar5.c = myobfuscated.S6.a.m(albumType.getValue(), "_", aVar6.getId());
                        bVar5.h(albumType.getValue());
                        return bVar5;
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i2 = i;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
        final int i2 = 1;
        this.w = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.gq.a
            public final /* synthetic */ com.picsart.chooser.media.data.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i3 = i2;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                myobfuscated.Do.e eVar4;
                switch (i2) {
                    case 0:
                        myobfuscated.PM.b bVar4 = (myobfuscated.PM.b) obj;
                        myobfuscated.Rk0.j.j(bVar4, "baseResponse");
                        List list = (List) bVar4.getCom.ironsource.Ve.n java.lang.String();
                        ArrayList arrayListE = list != null ? myobfuscated.Wh0.c.e(this.b.w, list) : null;
                        return arrayListE == null ? EmptyList.INSTANCE : arrayListE;
                    default:
                        myobfuscated.p1927tr.a aVar6 = (myobfuscated.p1927tr.a) obj;
                        myobfuscated.Rk0.j.j(aVar6, "apiCollection");
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(aVar6.getId());
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        bVar5.d(albumType);
                        bVar5.b = aVar6.getName();
                        bVar5.g = aVar6.getItemsCount();
                        bVar5.g(aVar6.getItemsCount() + "  " + this.b.c.a(R.string.gen_images, ""));
                        bVar5.j = true;
                        List previewImages = aVar6.getPreviewImages();
                        bVar5.e = (previewImages == null || (eVar4 = (myobfuscated.Do.e) previewImages.get(0)) == null) ? null : eVar4.getUrl();
                        bVar5.c = myobfuscated.S6.a.m(albumType.getValue(), "_", aVar6.getId());
                        bVar5.h(albumType.getValue());
                        return bVar5;
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i3 = i2;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
    }

    public final u a(ArrayList arrayList) {
        return com.picsart.b.a(myobfuscated.Do.h.d, new MediaChooserRepoImpl$deletePhotoItems$1(this, arrayList, null));
    }

    public final u b(String str, ArrayList arrayList) {
        return com.picsart.b.a(myobfuscated.Do.h.d, new MediaChooserRepoImpl$deleteSavedItems$1(this, str, arrayList, null));
    }

    public final u c(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return com.picsart.b.a(myobfuscated.p147Go.b.c, new MediaChooserRepoImpl$getPhoto$1(this, str, null));
    }

    public final u d(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return com.picsart.b.a(myobfuscated.Bs.a.e, new MediaChooserRepoImpl$getSticker$1(this, str, null));
    }

    public final u e(CollectionsType collectionsType, Collection collection) {
        myobfuscated.Rk0.j.j(collectionsType, "collectionType");
        myobfuscated.Rk0.j.j(collection, "collection");
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadCollectionItems$2(this, collection, collectionsType, null));
    }

    public final u f(String str, CollectionTabType collectionTabType) {
        myobfuscated.Rk0.j.j(str, "collectionId");
        myobfuscated.Rk0.j.j(collectionTabType, "type");
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadCollectionItemsForType$1(collectionTabType, this, str, null));
    }

    public final u g() {
        return com.picsart.b.a(this.v, new MediaChooserRepoImpl$loadCollections$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(O o, myobfuscated.Gk0.b bVar) {
        MediaChooserRepoImpl$loadDiscoverData$1 mediaChooserRepoImpl$loadDiscoverData$1;
        if (bVar instanceof MediaChooserRepoImpl$loadDiscoverData$1) {
            mediaChooserRepoImpl$loadDiscoverData$1 = (MediaChooserRepoImpl$loadDiscoverData$1) bVar;
            int i = mediaChooserRepoImpl$loadDiscoverData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaChooserRepoImpl$loadDiscoverData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaChooserRepoImpl$loadDiscoverData$1 = new MediaChooserRepoImpl$loadDiscoverData$1(this, bVar);
            }
        } else {
            mediaChooserRepoImpl$loadDiscoverData$1 = new MediaChooserRepoImpl$loadDiscoverData$1(this, bVar);
        }
        Object objM = mediaChooserRepoImpl$loadDiscoverData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mediaChooserRepoImpl$loadDiscoverData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean boolA = myobfuscated.Ik0.e.a(false);
            mediaChooserRepoImpl$loadDiscoverData$1.L$0 = o;
            mediaChooserRepoImpl$loadDiscoverData$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.d).m("show_premium_content", Boolean.TYPE, boolA, mediaChooserRepoImpl$loadDiscoverData$1);
            if (objM != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
            return objM;
        }
        o = (O) mediaChooserRepoImpl$loadDiscoverData$1.L$0;
        kotlin.b.b(objM);
        boolean zBooleanValue = ((Boolean) objM).booleanValue();
        MediaChooserRepoImpl$loadDiscoverData$2 mediaChooserRepoImpl$loadDiscoverData$2 = new MediaChooserRepoImpl$loadDiscoverData$2(this, zBooleanValue, o, null);
        mediaChooserRepoImpl$loadDiscoverData$1.L$0 = null;
        mediaChooserRepoImpl$loadDiscoverData$1.Z$0 = zBooleanValue;
        mediaChooserRepoImpl$loadDiscoverData$1.label = 2;
        Object objC = com.picsart.b.c(this, myobfuscated.p147Go.b.a, mediaChooserRepoImpl$loadDiscoverData$2, mediaChooserRepoImpl$loadDiscoverData$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    public final u i(s sVar) {
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadFtePhotos$1(this, sVar, null));
    }

    public final Object j(String str, boolean z, myobfuscated.Gk0.b bVar) {
        if (z) {
            return com.picsart.b.c(this, myobfuscated.p1749rR.a.K(myobfuscated.p147Go.b.d), new MediaChooserRepoImpl$loadItems$2(this, str, null), bVar);
        }
        return com.picsart.b.c(this, myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadItems$3(this, str, null), bVar);
    }

    public final u k(String str) {
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadMoreItems$1(this, str, null));
    }

    public final u l(s sVar) {
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadOrigFteBackgrounds$1(this, sVar, null));
    }

    public final u m() {
        return com.picsart.b.a(myobfuscated.p1749rR.a.K(myobfuscated.p147Go.b.d), new MediaChooserRepoImpl$loadPublicCollectionItems$1(this, null));
    }

    public final u n(CollectionTabType collectionTabType) {
        myobfuscated.Rk0.j.j(collectionTabType, "type");
        return com.picsart.b.a(myobfuscated.p1749rR.a.K(myobfuscated.p147Go.b.d), new MediaChooserRepoImpl$loadPublicCollectionItemsForType$1(this, collectionTabType, null));
    }

    public final u o(s sVar) {
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadUserItems$1(sVar, this, null));
    }

    public final u p(s sVar) {
        return com.picsart.b.a(myobfuscated.p147Go.b.b, new MediaChooserRepoImpl$loadUserPhotos$1(this, sVar, null));
    }
}
