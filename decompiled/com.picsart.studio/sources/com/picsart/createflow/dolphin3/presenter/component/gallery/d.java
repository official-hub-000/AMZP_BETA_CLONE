package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Utf8;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.r;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ h b;
    public final /* synthetic */ List c;

    public d(myobfuscated.p997gl0.h hVar, h hVar2, List list) {
        this.a = hVar;
        this.b = hVar2;
        this.c = list;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        GalleryDataLoader$loadAlbums$$inlined$map$2$2$1 galleryDataLoader$loadAlbums$$inlined$map$2$2$1;
        Object next;
        AlbumModel albumModel;
        MediaContentType mediaContentType;
        if (bVar instanceof GalleryDataLoader$loadAlbums$$inlined$map$2$2$1) {
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1 = (GalleryDataLoader$loadAlbums$$inlined$map$2$2$1) bVar;
            int i = galleryDataLoader$loadAlbums$$inlined$map$2$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryDataLoader$loadAlbums$$inlined$map$2$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryDataLoader$loadAlbums$$inlined$map$2$2$1 = new GalleryDataLoader$loadAlbums$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1 = new GalleryDataLoader$loadAlbums$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = galleryDataLoader$loadAlbums$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryDataLoader$loadAlbums$$inlined$map$2$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List list = (List) obj;
            List list2 = this.c;
            j.j(list2, "albumItems");
            j.j(list, "albumModels");
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (true) {
                Pair pair = null;
                if (!it.hasNext()) {
                    break;
                }
                myobfuscated.p400Tu.e eVar = (myobfuscated.p400Tu.e) it.next();
                if (j.e(eVar.j, "all_albums")) {
                    albumModel = new AlbumModel(null, eVar.b, null, null, 0, false, false, false, 0, 0, null, null, null, Utf8.REPLACEMENT_CODE_POINT);
                } else {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        AlbumModel albumModel2 = (AlbumModel) next;
                        if (j.e(albumModel2.n.getValue(), eVar.a) && (albumModel2.k > 0 || albumModel2.l > 0 || ((albumModel2.n == AlbumType.USER_PICSART && this.b.f.d()) || albumModel2.n == AlbumType.RECENT))) {
                            break;
                        }
                    }
                    albumModel = (AlbumModel) next;
                }
                AlbumModel albumModel3 = albumModel;
                if (albumModel3 != null) {
                    String str = eVar.m;
                    if (str != null) {
                        mediaContentType = MediaContentType.PHOTO;
                        if (!str.equals(mediaContentType.getValue())) {
                            mediaContentType = MediaContentType.VIDEO;
                            if (!str.equals(mediaContentType.getValue())) {
                                mediaContentType = MediaContentType.MIXED;
                            }
                        }
                        if (mediaContentType == null) {
                            mediaContentType = MediaContentType.MIXED;
                        }
                    } else {
                        mediaContentType = MediaContentType.MIXED;
                    }
                    pair = new Pair(new r(albumModel3, 0, 0, null, mediaContentType, 94), eVar);
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.L$0 = null;
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.L$1 = null;
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.L$2 = null;
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.L$3 = null;
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.I$0 = 0;
            galleryDataLoader$loadAlbums$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(arrayList, galleryDataLoader$loadAlbums$$inlined$map$2$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
