package com.picsart.chooser.media.albums.domain;

import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p148Gp.b;
import myobfuscated.p148Gp.c;
import myobfuscated.p148Gp.e;
import myobfuscated.p148Gp.f;
import myobfuscated.p148Gp.g;
import myobfuscated.p148Gp.h;
import myobfuscated.p361Rp.i;
import myobfuscated.p552aN.d;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final h b;
    public final b c;
    public final ImageUrlBuildUseCase d;
    public final g e;
    public final e f;
    public final f g;
    public final com.picsart.chooser.root.config.domain.a h;
    public final d i;
    public final myobfuscated.p174Hz.c j;

    public a(c cVar, h hVar, b bVar, ImageUrlBuildUseCase imageUrlBuildUseCase, g gVar, e eVar, f fVar, com.picsart.chooser.root.config.domain.a aVar, d dVar, myobfuscated.p174Hz.c cVar2) {
        this.a = cVar;
        this.b = hVar;
        this.c = bVar;
        this.d = imageUrlBuildUseCase;
        this.e = gVar;
        this.f = eVar;
        this.g = fVar;
        this.h = aVar;
        this.i = dVar;
        this.j = cVar2;
    }

    public final InterfaceC4378g a(AlbumType albumType) {
        i iVar;
        j.j(albumType, "albumType");
        com.picsart.chooser.media.data.a aVar = (com.picsart.chooser.media.data.a) this.c.a;
        switch (myobfuscated.p1000gq.b.a[albumType.ordinal()]) {
            case 1:
                iVar = aVar.o;
                break;
            case 2:
                iVar = aVar.q;
                break;
            case 3:
                iVar = aVar.m;
                break;
            case 4:
                iVar = aVar.b;
                break;
            case 5:
            case 6:
                iVar = aVar.l;
                break;
            default:
                iVar = aVar.g;
                break;
        }
        return iVar.b();
    }

    public final InterfaceC4378g b(AlbumType albumType) {
        j.j(albumType, "albumType");
        int i = myobfuscated.p148Gp.a.a[albumType.ordinal()];
        if (i != 3) {
            return i != 5 ? C4377f.a : ((com.picsart.chooser.media.data.a) this.f.a).p.c();
        }
        return ((com.picsart.chooser.media.data.a) this.g.a).g();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, MediaType mediaType, String str2, ContinuationImpl continuationImpl) {
        AlbumChooserInteractorImpl$mediaFromGallery$1 albumChooserInteractorImpl$mediaFromGallery$1;
        String str3;
        int i;
        if (continuationImpl instanceof AlbumChooserInteractorImpl$mediaFromGallery$1) {
            albumChooserInteractorImpl$mediaFromGallery$1 = (AlbumChooserInteractorImpl$mediaFromGallery$1) continuationImpl;
            int i2 = albumChooserInteractorImpl$mediaFromGallery$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumChooserInteractorImpl$mediaFromGallery$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumChooserInteractorImpl$mediaFromGallery$1 = new AlbumChooserInteractorImpl$mediaFromGallery$1(this, continuationImpl);
            }
        } else {
            albumChooserInteractorImpl$mediaFromGallery$1 = new AlbumChooserInteractorImpl$mediaFromGallery$1(this, continuationImpl);
        }
        Object objE = albumChooserInteractorImpl$mediaFromGallery$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = albumChooserInteractorImpl$mediaFromGallery$1.label;
        if (i3 == 0) {
            kotlin.b.b(objE);
            File file = new File(str);
            albumChooserInteractorImpl$mediaFromGallery$1.L$0 = null;
            albumChooserInteractorImpl$mediaFromGallery$1.L$1 = null;
            albumChooserInteractorImpl$mediaFromGallery$1.L$2 = null;
            albumChooserInteractorImpl$mediaFromGallery$1.L$3 = str;
            albumChooserInteractorImpl$mediaFromGallery$1.L$4 = str2;
            albumChooserInteractorImpl$mediaFromGallery$1.L$5 = mediaType;
            albumChooserInteractorImpl$mediaFromGallery$1.I$0 = 0;
            albumChooserInteractorImpl$mediaFromGallery$1.label = 1;
            objE = ((com.picsart.editor.bitmap.impl.d) this.j).e(file, albumChooserInteractorImpl$mediaFromGallery$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str3 = str;
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i4 = albumChooserInteractorImpl$mediaFromGallery$1.I$0;
            mediaType = (MediaType) albumChooserInteractorImpl$mediaFromGallery$1.L$5;
            str2 = (String) albumChooserInteractorImpl$mediaFromGallery$1.L$4;
            String str4 = (String) albumChooserInteractorImpl$mediaFromGallery$1.L$3;
            kotlin.b.b(objE);
            i = i4;
            str3 = str4;
        }
        return q.m(str3, str2, mediaType, i, (Size) objE, 8);
    }

    public final InterfaceC4378g d(AlbumType albumType) {
        int i;
        i iVar;
        j.j(albumType, "albumType");
        int i2 = myobfuscated.p148Gp.a.a[albumType.ordinal()];
        if (i2 == 1) {
            i = 4104;
        } else if (i2 == 2) {
            i = 4102;
        } else if (i2 != 3) {
            i = i2 != 4 ? 4101 : 4105;
        } else {
            i = 4103;
        }
        com.picsart.chooser.media.data.a aVar = (com.picsart.chooser.media.data.a) this.b.a;
        switch (myobfuscated.p1000gq.b.a[albumType.ordinal()]) {
            case 1:
                iVar = aVar.o;
                break;
            case 2:
                iVar = aVar.q;
                break;
            case 3:
                iVar = aVar.m;
                break;
            case 4:
                iVar = aVar.b;
                break;
            case 5:
            case 6:
                iVar = aVar.l;
                break;
            default:
                iVar = aVar.g;
                break;
        }
        return iVar.a(i);
    }
}
