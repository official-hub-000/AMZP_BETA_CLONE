package com.picsart.chooser.media.albums.service;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.albums.service.a;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p361Rp.a a;
    public final myobfuscated.p695cT.b b;
    public final myobfuscated.p361Rp.f c;
    public final com.picsart.chooser.media.albums.media.service.d d;
    public final com.picsart.chooser.f e;
    public final myobfuscated.Lc0.a f;
    public final myobfuscated.p2339zb0.c g;
    public final myobfuscated.Ck0.g h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;
    public final myobfuscated.Ck0.g k;
    public final myobfuscated.Ck0.g l;
    public final myobfuscated.Ck0.g m;
    public final myobfuscated.Ck0.g n;
    public final myobfuscated.Ck0.g o;
    public final myobfuscated.Ck0.g p;
    public final myobfuscated.Ck0.g q;
    public final myobfuscated.Ck0.g r;
    public final myobfuscated.Ck0.g s;
    public final myobfuscated.Ck0.g t;
    public final myobfuscated.Ck0.g u;

    public a(myobfuscated.p361Rp.a aVar, myobfuscated.p695cT.b bVar, myobfuscated.p361Rp.f fVar, com.picsart.chooser.media.albums.media.service.d dVar, com.picsart.chooser.f fVar2, myobfuscated.Lc0.a aVar2, myobfuscated.p2339zb0.c cVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = fVar;
        this.d = dVar;
        this.e = fVar2;
        this.f = aVar2;
        this.g = cVar;
        final int i = 0;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i2 = 9;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i2) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i3 = 10;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i3) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i4 = 11;
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i4) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i5 = 12;
        this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i5) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i6 = 13;
        this.m = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i6) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i7 = 1;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i7) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i8 = 2;
        this.o = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i8) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i9 = 3;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i9) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i10 = 4;
        this.q = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i10) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i11 = 5;
        this.r = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i11) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i12 = 6;
        this.s = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i12) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i13 = 7;
        this.t = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i13) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
        final int i14 = 8;
        this.u = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Rp.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String strA;
                switch (i14) {
                    case 0:
                        AlbumType albumType = AlbumType.COLLECTIONS;
                        myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(albumType.getValue());
                        bVar2.d = albumType;
                        bVar2.c = albumType.getValue();
                        bVar2.b = this.b.b.a(R.string.stickers_saved, "");
                        bVar2.f = R.drawable.ic_collections_onboarding;
                        bVar2.j = true;
                        bVar2.l = true;
                        bVar2.h(albumType.getValue());
                        return bVar2;
                    case 1:
                        AlbumType albumType2 = AlbumType.MORE;
                        myobfuscated.p086Dp.b bVar3 = new myobfuscated.p086Dp.b(albumType2.getValue());
                        bVar3.d = albumType2;
                        bVar3.c = albumType2.getValue();
                        bVar3.b = this.b.b.a(R.string.gen_more, "");
                        bVar3.f = R.drawable.ic_more_chooser;
                        return bVar3;
                    case 2:
                        AlbumType albumType3 = AlbumType.INSTAGRAM;
                        myobfuscated.p086Dp.b bVar4 = new myobfuscated.p086Dp.b(albumType3.getValue());
                        bVar4.d = albumType3;
                        bVar4.c = albumType3.getValue();
                        bVar4.b = this.b.b.a(R.string.gen_instagram, "");
                        bVar4.f = R.drawable.ic_instagram_chooser;
                        bVar4.j = true;
                        bVar4.k = true;
                        bVar4.h(albumType3.getValue());
                        return bVar4;
                    case 3:
                        AlbumType albumType4 = AlbumType.DROPBOX;
                        myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType4.getValue());
                        bVar5.d = albumType4;
                        bVar5.c = albumType4.getValue();
                        bVar5.b = this.b.b.a(R.string.gen_dropbox, "");
                        bVar5.f = R.drawable.ic_dropbox_onboarding;
                        bVar5.j = true;
                        bVar5.k = true;
                        bVar5.h(albumType4.getValue());
                        return bVar5;
                    case 4:
                        AlbumType albumType5 = AlbumType.VKONTAKTE;
                        myobfuscated.p086Dp.b bVar6 = new myobfuscated.p086Dp.b(albumType5.getValue());
                        bVar6.d = albumType5;
                        bVar6.c = albumType5.getValue();
                        bVar6.b = this.b.b.a(R.string.gen_vk, "");
                        bVar6.f = R.drawable.ic_vkontakte_onboarding;
                        bVar6.j = true;
                        bVar6.k = true;
                        bVar6.h(albumType5.getValue());
                        return bVar6;
                    case 5:
                        AlbumType albumType6 = AlbumType.OTHER;
                        myobfuscated.p086Dp.b bVar7 = new myobfuscated.p086Dp.b(albumType6.getValue());
                        bVar7.d = albumType6;
                        bVar7.c = albumType6.getValue();
                        bVar7.b = this.b.b.a(R.string.gen_other, "");
                        bVar7.f = R.drawable.ic_other;
                        bVar7.h(albumType6.getValue());
                        return bVar7;
                    case 6:
                        ArrayList arrayList = new ArrayList();
                        a aVar3 = this.b;
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.o.getValue());
                        arrayList.add((myobfuscated.p086Dp.b) aVar3.p.getValue());
                        if (((Boolean) aVar3.a.b.invoke()).booleanValue()) {
                            arrayList.add((myobfuscated.p086Dp.b) aVar3.q.getValue());
                        }
                        myobfuscated.p086Dp.b bVar8 = (myobfuscated.p086Dp.b) aVar3.r.getValue();
                        bVar8.k = true;
                        arrayList.add(bVar8);
                        return arrayList;
                    case 7:
                        AlbumType albumType7 = AlbumType.MY_FOLDERS;
                        myobfuscated.p086Dp.b bVar9 = new myobfuscated.p086Dp.b(albumType7.getValue());
                        bVar9.d = albumType7;
                        bVar9.c = albumType7.getValue();
                        a aVar4 = this.b;
                        myobfuscated.Hb0.b bVarB = aVar4.f.b();
                        if (bVarB == null || (strA = bVarB.getPrivateSpaceTitle()) == null) {
                            strA = aVar4.b.a(R.string.replay_my_folders, "");
                        }
                        bVar9.b = strA;
                        bVar9.f = R.drawable.ic_my_folders_album;
                        bVar9.h(albumType7.getValue());
                        return bVar9;
                    case 8:
                        AlbumType albumType8 = AlbumType.MY_POSTS;
                        myobfuscated.p086Dp.b bVar10 = new myobfuscated.p086Dp.b(albumType8.getValue());
                        bVar10.d = albumType8;
                        bVar10.c = albumType8.getValue();
                        bVar10.b = this.b.b.a(R.string.picsart_drive_my_posts, "");
                        bVar10.f = R.drawable.icon_my_posts;
                        bVar10.h(albumType8.getValue());
                        return bVar10;
                    case 9:
                        AlbumType albumType9 = AlbumType.FREE_PICSART;
                        myobfuscated.p086Dp.b bVar11 = new myobfuscated.p086Dp.b(albumType9.getValue());
                        bVar11.d = albumType9;
                        bVar11.c = "fte";
                        bVar11.b = this.b.b.a(R.string.share_freetoedit, "");
                        bVar11.f = R.drawable.ic_freetoedit_onboarding;
                        bVar11.j = true;
                        bVar11.h(albumType9.getValue());
                        return bVar11;
                    case 10:
                        AlbumType albumType10 = AlbumType.USER_PICSART;
                        myobfuscated.p086Dp.b bVar12 = new myobfuscated.p086Dp.b(albumType10.getValue());
                        bVar12.d = albumType10;
                        bVar12.c = albumType10.getValue();
                        bVar12.b = this.b.b.a(R.string.gen_picsart, "");
                        bVar12.f = R.drawable.ic_picsart;
                        bVar12.j = true;
                        bVar12.h(albumType10.getValue());
                        return bVar12;
                    case 11:
                        AlbumType albumType11 = AlbumType.FACEBOOK;
                        myobfuscated.p086Dp.b bVar13 = new myobfuscated.p086Dp.b(albumType11.getValue());
                        bVar13.d = albumType11;
                        bVar13.c = albumType11.getValue();
                        bVar13.b = this.b.b.a(R.string.gen_facebook, "");
                        bVar13.f = R.drawable.ic_facebook_chooser;
                        bVar13.j = true;
                        bVar13.l = true;
                        bVar13.h(albumType11.getValue());
                        return bVar13;
                    case 12:
                        AlbumType albumType12 = AlbumType.GOOGLE_PHOTOS;
                        myobfuscated.p086Dp.b bVar14 = new myobfuscated.p086Dp.b(albumType12.getValue());
                        bVar14.d = albumType12;
                        bVar14.c = albumType12.getValue();
                        bVar14.b = this.b.b.a(R.string.add_object_google_photos, "");
                        bVar14.f = R.drawable.ic_google_photos;
                        bVar14.j = false;
                        bVar14.l = false;
                        bVar14.h(albumType12.getValue());
                        return bVar14;
                    default:
                        AlbumType albumType13 = AlbumType.GALLERY;
                        myobfuscated.p086Dp.b bVar15 = new myobfuscated.p086Dp.b(albumType13.getValue());
                        bVar15.d = albumType13;
                        bVar15.c = albumType13.getValue();
                        bVar15.b = this.b.b.a(R.string.gen_gallery, "");
                        bVar15.f = R.drawable.ic_gallery_onboarding;
                        bVar15.h(albumType13.getValue());
                        return bVar15;
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public static final Object a(a aVar, myobfuscated.p086Dp.a aVar2, ContinuationImpl continuationImpl) {
        AlbumsServiceImpl$primaryAlbums$1 albumsServiceImpl$primaryAlbums$1;
        List listC;
        List list;
        List list2;
        List list3;
        aVar.getClass();
        if (continuationImpl instanceof AlbumsServiceImpl$primaryAlbums$1) {
            albumsServiceImpl$primaryAlbums$1 = (AlbumsServiceImpl$primaryAlbums$1) continuationImpl;
            int i = albumsServiceImpl$primaryAlbums$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsServiceImpl$primaryAlbums$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsServiceImpl$primaryAlbums$1 = new AlbumsServiceImpl$primaryAlbums$1(aVar, continuationImpl);
            }
        } else {
            albumsServiceImpl$primaryAlbums$1 = new AlbumsServiceImpl$primaryAlbums$1(aVar, continuationImpl);
        }
        Object obj = albumsServiceImpl$primaryAlbums$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = albumsServiceImpl$primaryAlbums$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            listC = l.C();
            if (aVar2.d() && !aVar2.c()) {
                listC.add((myobfuscated.p086Dp.b) aVar.h.getValue());
            }
            if (aVar2.e()) {
                listC.add((myobfuscated.p086Dp.b) aVar.i.getValue());
            }
            if (!aVar2.c()) {
                listC.add((myobfuscated.p086Dp.b) aVar.j.getValue());
                if (aVar2.g()) {
                    albumsServiceImpl$primaryAlbums$1.L$0 = null;
                    albumsServiceImpl$primaryAlbums$1.L$1 = listC;
                    albumsServiceImpl$primaryAlbums$1.L$2 = listC;
                    albumsServiceImpl$primaryAlbums$1.L$3 = listC;
                    albumsServiceImpl$primaryAlbums$1.I$0 = 0;
                    albumsServiceImpl$primaryAlbums$1.label = 1;
                    Object objC = aVar.c(aVar2, albumsServiceImpl$primaryAlbums$1);
                    if (objC == objO) {
                        return objO;
                    }
                    list = listC;
                    list2 = list;
                    obj = objC;
                    list3 = list2;
                }
                if (myobfuscated.p428Vl.a.i(aVar.a.a, "com.google.android.apps.photos")) {
                    listC.add((myobfuscated.p086Dp.b) aVar.l.getValue());
                }
                listC.add((myobfuscated.p086Dp.b) aVar.k.getValue());
                listC.add((myobfuscated.p086Dp.b) aVar.m.getValue());
                listC.addAll((List) aVar.s.getValue());
                listC.add((myobfuscated.p086Dp.b) aVar.n.getValue());
                return l.k(list2);
            }
            if (((com.picsart.user.userstate.a) aVar.g).c()) {
                listC.add((myobfuscated.p086Dp.b) aVar.t.getValue());
                if (aVar2.f()) {
                    listC.add((myobfuscated.p086Dp.b) aVar.u.getValue());
                }
            }
            list2 = listC;
            if (myobfuscated.p428Vl.a.i(aVar.a.a, "com.google.android.apps.photos")) {
                listC.add((myobfuscated.p086Dp.b) aVar.l.getValue());
            }
            listC.add((myobfuscated.p086Dp.b) aVar.k.getValue());
            listC.add((myobfuscated.p086Dp.b) aVar.m.getValue());
            listC.addAll((List) aVar.s.getValue());
            listC.add((myobfuscated.p086Dp.b) aVar.n.getValue());
            return l.k(list2);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        list3 = (List) albumsServiceImpl$primaryAlbums$1.L$3;
        list = (List) albumsServiceImpl$primaryAlbums$1.L$2;
        list2 = (List) albumsServiceImpl$primaryAlbums$1.L$1;
        kotlin.b.b(obj);
        list3.add(obj);
        listC = list;
        if (myobfuscated.p428Vl.a.i(aVar.a.a, "com.google.android.apps.photos")) {
            listC.add((myobfuscated.p086Dp.b) aVar.l.getValue());
        }
        listC.add((myobfuscated.p086Dp.b) aVar.k.getValue());
        listC.add((myobfuscated.p086Dp.b) aVar.m.getValue());
        listC.addAll((List) aVar.s.getValue());
        listC.add((myobfuscated.p086Dp.b) aVar.n.getValue());
        return l.k(list2);
    }

    public final u b(myobfuscated.p086Dp.a aVar) {
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        return y.p(new AlbumsServiceImpl$loadAlbums$1(aVar, this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public final Object c(myobfuscated.p086Dp.a aVar, ContinuationImpl continuationImpl) {
        AlbumsServiceImpl$projectsAlbum$1 albumsServiceImpl$projectsAlbum$1;
        myobfuscated.p086Dp.b bVar;
        myobfuscated.p086Dp.b bVar2;
        myobfuscated.p086Dp.a aVar2;
        myobfuscated.p086Dp.b bVar3;
        if (continuationImpl instanceof AlbumsServiceImpl$projectsAlbum$1) {
            albumsServiceImpl$projectsAlbum$1 = (AlbumsServiceImpl$projectsAlbum$1) continuationImpl;
            int i = albumsServiceImpl$projectsAlbum$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumsServiceImpl$projectsAlbum$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumsServiceImpl$projectsAlbum$1 = new AlbumsServiceImpl$projectsAlbum$1(this, continuationImpl);
            }
        } else {
            albumsServiceImpl$projectsAlbum$1 = new AlbumsServiceImpl$projectsAlbum$1(this, continuationImpl);
        }
        Object obj = albumsServiceImpl$projectsAlbum$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = albumsServiceImpl$projectsAlbum$1.label;
        myobfuscated.p695cT.b bVar4 = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            AlbumType albumType = AlbumType.PICSART_PROJECTS;
            myobfuscated.p086Dp.b bVar5 = new myobfuscated.p086Dp.b(albumType.getValue());
            bVar5.d(albumType);
            bVar5.c(albumType.getValue());
            bVar5.b(bVar4.a(R.string.title_picsart_projects, ""));
            bVar5.e(R.drawable.ic_projects_onboarding);
            bVar5.h(albumType.getValue());
            myobfuscated.p184Io.d dVar = aVar.a() == MediaContentType.VIDEO ? this.e : this.d;
            myobfuscated.p184Io.c cVar = new myobfuscated.p184Io.c(aVar.b());
            albumsServiceImpl$projectsAlbum$1.L$0 = aVar;
            albumsServiceImpl$projectsAlbum$1.L$1 = bVar5;
            albumsServiceImpl$projectsAlbum$1.L$2 = bVar5;
            albumsServiceImpl$projectsAlbum$1.L$3 = null;
            albumsServiceImpl$projectsAlbum$1.L$4 = bVar5;
            albumsServiceImpl$projectsAlbum$1.I$0 = 0;
            albumsServiceImpl$projectsAlbum$1.label = 1;
            Object objA = dVar.a(cVar, albumsServiceImpl$projectsAlbum$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = bVar5;
            bVar2 = bVar;
            obj = objA;
            aVar2 = aVar;
            bVar3 = bVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar3 = (myobfuscated.p086Dp.b) albumsServiceImpl$projectsAlbum$1.L$4;
            bVar = (myobfuscated.p086Dp.b) albumsServiceImpl$projectsAlbum$1.L$2;
            bVar2 = (myobfuscated.p086Dp.b) albumsServiceImpl$projectsAlbum$1.L$1;
            aVar2 = (myobfuscated.p086Dp.a) albumsServiceImpl$projectsAlbum$1.L$0;
            kotlin.b.b(obj);
        }
        bVar3.f(((Number) obj).intValue());
        int i3 = aVar2.a() == MediaContentType.VIDEO ? R.string.gen_videos : R.string.gen_images;
        bVar.g(bVar.a() + "  " + bVar4.a(i3, ""));
        return bVar2;
    }
}
