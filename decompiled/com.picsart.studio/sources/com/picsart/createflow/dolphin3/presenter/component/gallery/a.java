package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.createflow.dolphin3.domain.businessimpl.b;
import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import com.picsart.createflow.dolphin3.presenter.component.gallery.h;
import com.picsart.createflow.dolphin3.presenter.model.StateData;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.p;
import myobfuscated.p086Dp.r;
import myobfuscated.p086Dp.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1786rv.C;
import myobfuscated.p1853so.f0;
import myobfuscated.p1858sv.C0;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.M;
import myobfuscated.p189Iv.i;
import myobfuscated.p189Iv.k;
import myobfuscated.p189Iv.l;
import myobfuscated.p189Iv.n;
import myobfuscated.p189Iv.o;
import myobfuscated.p935fw.c;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends myobfuscated.p027Av.b {
    public final Object A;
    public final Object B;
    public final CFDolphinSettings C;
    public C D;
    public final myobfuscated.Ck0.g E;
    public final myobfuscated.Ck0.g F;
    public final AlbumModel G;
    public String H;
    public l I;
    public StateData J;
    public final boolean u;
    public final Object v;
    public final Object w;
    public final Object x;
    public final Object y;
    public final Object z;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar, boolean z) {
        super(aVar, true);
        this.u = z;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.av.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p589av.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p589av.a.class), aVar4);
            }
        });
        this.v = gVarA;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.domain.businessimpl.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.domain.businessimpl.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(com.picsart.createflow.dolphin3.domain.businessimpl.b.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.media.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(com.picsart.chooser.media.domain.a.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.y = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.media.albums.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.albums.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(com.picsart.chooser.media.albums.domain.a.class), aVar4);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.z = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.media.albums.media.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.albums.media.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr8;
                return aVar3.getKoin().a.d.b(objArr9, m.a(com.picsart.chooser.media.albums.media.domain.a.class), aVar4);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.A = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ew.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p870ew.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr10;
                return aVar3.getKoin().a.d.b(objArr11, m.a(myobfuscated.p870ew.a.class), aVar4);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.B = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.fw.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p935fw.c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr12;
                return aVar3.getKoin().a.d.b(objArr13, m.a(myobfuscated.p935fw.c.class), aVar4);
            }
        });
        CFDolphinSettings cFDolphinSettingsA = ((com.picsart.createflow.dolphin3.data.repoimpl.a) ((myobfuscated.p589av.a) gVarA.getValue())).a();
        this.C = cFDolphinSettingsA;
        final int i = 0;
        this.E = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Iv.a
            public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.component.gallery.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        com.picsart.createflow.dolphin3.presenter.component.gallery.a aVar3 = this.b;
                        return new m((c) aVar3.B.getValue(), (myobfuscated.p589av.a) aVar3.v.getValue());
                    default:
                        com.picsart.createflow.dolphin3.presenter.component.gallery.a aVar4 = this.b;
                        return new h((com.picsart.chooser.media.albums.domain.a) aVar4.y.getValue(), (com.picsart.chooser.media.albums.media.domain.a) aVar4.z.getValue(), (com.picsart.chooser.media.domain.a) aVar4.x.getValue(), (myobfuscated.p870ew.a) aVar4.A.getValue(), (b) aVar4.w.getValue(), aVar4.h());
                }
            }
        });
        final int i2 = 1;
        this.F = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Iv.a
            public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.component.gallery.a b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        com.picsart.createflow.dolphin3.presenter.component.gallery.a aVar3 = this.b;
                        return new m((c) aVar3.B.getValue(), (myobfuscated.p589av.a) aVar3.v.getValue());
                    default:
                        com.picsart.createflow.dolphin3.presenter.component.gallery.a aVar4 = this.b;
                        return new h((com.picsart.chooser.media.albums.domain.a) aVar4.y.getValue(), (com.picsart.chooser.media.albums.media.domain.a) aVar4.z.getValue(), (com.picsart.chooser.media.domain.a) aVar4.x.getValue(), (myobfuscated.p870ew.a) aVar4.A.getValue(), (b) aVar4.w.getValue(), aVar4.h());
                }
            }
        });
        AlbumModel albumModel = new AlbumModel(null, m().a("gen_recent"), null, null, 0, false, false, false, 0, 0, null, AlbumType.RECENT, SourceParam.RECENT.getValue(), 24573);
        this.G = albumModel;
        boolean zA = h().b.a(Permission.STORAGE_PERMISSION);
        myobfuscated.p400Tu.b bVar = this.f;
        boolean z2 = bVar.i.equals(MimeTypes.BASE_TYPE_VIDEO) && cFDolphinSettingsA.getVideoMultiselectEnable();
        int i3 = bVar.n;
        MediaContentType mediaContentType = MediaContentType.MIXED;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.I = new l(albumModel, mediaContentType, i3, emptyList, false, zA, true, emptyList, z2, emptyList);
    }

    public static final C0 u(a aVar, AlbumModel albumModel) {
        l lVar = aVar.I;
        CFDolphinSettings cFDolphinSettings = aVar.C;
        myobfuscated.p400Tu.b bVar = aVar.f;
        int i = aVar.b;
        j.j(lVar, "state");
        j.j(albumModel, "selectedAlbum");
        j.j(cFDolphinSettings, "settings");
        j.j(bVar, "card");
        if (!AbstractC3235h.L(cFDolphinSettings, bVar)) {
            return null;
        }
        ArrayList arrayListN = AbstractC3235h.n(lVar, albumModel, i);
        int i2 = lVar.c;
        String photoCardContentType = cFDolphinSettings.getPhotoCardContentType();
        j.j(photoCardContentType, "contentType");
        MediaContentType mediaContentType = MediaContentType.PHOTO;
        if (!photoCardContentType.equals(mediaContentType.getValue())) {
            mediaContentType = MediaContentType.VIDEO;
            if (!photoCardContentType.equals(mediaContentType.getValue())) {
                mediaContentType = MediaContentType.MIXED;
            }
        }
        return new C0(arrayListN, new r(albumModel, 0, i2, null, mediaContentType, 90));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0046 A[PHI: r8 r9
      0x0046: PHI (r8v4 boolean) = (r8v3 boolean), (r8v11 boolean) binds: [B:29:0x008e, B:17:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0046: PHI (r9v4 com.picsart.createflow.dolphin3.presenter.component.gallery.a) = 
      (r9v3 com.picsart.createflow.dolphin3.presenter.component.gallery.a)
      (r9v11 com.picsart.createflow.dolphin3.presenter.component.gallery.a)
     binds: [B:29:0x008e, B:17:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a9, code lost:
    
        if (r10.e(r2, r4, r0) == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object x(com.picsart.createflow.dolphin3.presenter.component.gallery.a r8, boolean r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            boolean r0 = r10 instanceof com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$1 r0 = (com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$1 r0 = new com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L5e
            if (r2 == r6) goto L54
            if (r2 == r5) goto L4a
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r8 = r0.L$0
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r8 = (com.picsart.createflow.dolphin3.presenter.component.gallery.a) r8
            kotlin.b.b(r10)
            goto Lac
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3d:
            boolean r8 = r0.Z$0
            java.lang.Object r9 = r0.L$0
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r9 = (com.picsart.createflow.dolphin3.presenter.component.gallery.a) r9
            kotlin.b.b(r10)
        L46:
            r7 = r9
            r9 = r8
            r8 = r7
            goto L91
        L4a:
            boolean r8 = r0.Z$0
            java.lang.Object r9 = r0.L$0
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r9 = (com.picsart.createflow.dolphin3.presenter.component.gallery.a) r9
            kotlin.b.b(r10)
            goto L82
        L54:
            boolean r9 = r0.Z$0
            java.lang.Object r8 = r0.L$0
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r8 = (com.picsart.createflow.dolphin3.presenter.component.gallery.a) r8
            kotlin.b.b(r10)
            goto L70
        L5e:
            kotlin.b.b(r10)
            r0.L$0 = r8
            r0.Z$0 = r9
            r0.label = r6
            myobfuscated.Iv.h r10 = myobfuscated.p189Iv.h.a
            java.lang.Object r10 = r8.v(r10, r0)
            if (r10 != r1) goto L70
            goto Lab
        L70:
            r0.L$0 = r8
            r0.Z$0 = r9
            r0.label = r5
            myobfuscated.Iv.j r10 = myobfuscated.p189Iv.j.a
            java.lang.Object r10 = r8.v(r10, r0)
            if (r10 != r1) goto L7f
            goto Lab
        L7f:
            r7 = r9
            r9 = r8
            r8 = r7
        L82:
            myobfuscated.Iv.f r10 = myobfuscated.p189Iv.f.b
            r0.L$0 = r9
            r0.Z$0 = r8
            r0.label = r4
            java.lang.Object r10 = r9.v(r10, r0)
            if (r10 != r1) goto L46
            goto Lab
        L91:
            com.picsart.createflow.dolphin3.presenter.component.gallery.h r10 = r8.w()
            myobfuscated.Iv.l r2 = r8.I
            java.util.List r2 = r2.j
            com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$2 r4 = new com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$2
            r5 = 0
            r4.<init>(r8, r5)
            r0.L$0 = r8
            r0.Z$0 = r9
            r0.label = r3
            java.lang.Object r9 = r10.e(r2, r4, r0)
            if (r9 != r1) goto Lac
        Lab:
            return r1
        Lac:
            myobfuscated.sv.M r8 = r8.A()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.gallery.a.x(com.picsart.createflow.dolphin3.presenter.component.gallery.a, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final M A() {
        l lVar = this.I;
        List list = lVar.j;
        if (list.isEmpty() || !lVar.i) {
            this.D = null;
        } else {
            C c = this.D;
            CFDolphinSettings cFDolphinSettings = this.C;
            if (c == null) {
                this.D = new C(this.b, cFDolphinSettings.getMultiselectSheetTitle(), String.format(cFDolphinSettings.getMultiselectSheetSubtitle(), Arrays.copyOf(new Object[]{Integer.valueOf(list.size()), Integer.valueOf(cFDolphinSettings.getVideoMultiselectLimit())}, 2)), cFDolphinSettings.getMultiselectButtonTitle(), y(list), myobfuscated.S6.a.k("toString(...)"));
            } else {
                ArrayList arrayListY = y(list);
                String str = String.format(cFDolphinSettings.getMultiselectSheetSubtitle(), Arrays.copyOf(new Object[]{Integer.valueOf(list.size()), Integer.valueOf(cFDolphinSettings.getVideoMultiselectLimit())}, 2));
                int i = c.a;
                String str2 = c.b;
                String str3 = c.d;
                String str4 = c.f;
                j.j(str2, X3.i.D0);
                j.j(str3, "actionButtonTitle");
                this.D = new C(i, str2, str, str3, arrayListY, str4);
            }
        }
        return new M(this.D);
    }

    @Override // myobfuscated.p027Av.b
    public u d(K k) {
        j.j(k, "action");
        return new u(new GalleryComponent$execute$1(k, this, null));
    }

    @Override // myobfuscated.p027Av.b
    public final StateData l() {
        l lVar = this.I;
        boolean z = lVar.i;
        ComponentType componentType = ComponentType.GALLERY_COMPONENT;
        MediaContentType mediaContentType = lVar.b;
        return new StateData(componentType, this.b, lVar.a, mediaContentType, z);
    }

    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        return x(this, z, (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.p027Av.b
    public final void t(StateData stateData) {
        j.j(stateData, "data");
        this.J = stateData;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x025d  */
    /* JADX WARN: Code duplicated, block: B:157:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:174:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:191:0x042d  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List, myobfuscated.Gk0.b] */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r57v0, types: [com.picsart.createflow.dolphin3.presenter.component.gallery.a, myobfuscated.Av.b] */
    public final Object v(k kVar, myobfuscated.Gk0.b bVar) {
        GalleryComponent$executeInternalAction$1 galleryComponent$executeInternalAction$1;
        Object next;
        ?? arrayList;
        InterfaceC4378g iVar;
        Object objCollect;
        List tabs;
        ?? next2;
        List albums;
        AlbumModel albumModel;
        MediaContentType mediaContentType;
        myobfuscated.p189Iv.f fVar = myobfuscated.p189Iv.f.b;
        myobfuscated.p189Iv.f fVar2 = myobfuscated.p189Iv.f.a;
        if (bVar instanceof GalleryComponent$executeInternalAction$1) {
            galleryComponent$executeInternalAction$1 = (GalleryComponent$executeInternalAction$1) bVar;
            int i = galleryComponent$executeInternalAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryComponent$executeInternalAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryComponent$executeInternalAction$1 = new GalleryComponent$executeInternalAction$1(this, bVar);
            }
        } else {
            galleryComponent$executeInternalAction$1 = new GalleryComponent$executeInternalAction$1(this, bVar);
        }
        Object obj = galleryComponent$executeInternalAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryComponent$executeInternalAction$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        l lVarA = this.I;
        boolean z = kVar instanceof myobfuscated.p189Iv.j;
        myobfuscated.p189Iv.j jVar = myobfuscated.p189Iv.j.a;
        if (z || (kVar instanceof myobfuscated.p189Iv.g)) {
            Object obj2 = null;
            if (j.e(kVar, jVar)) {
                boolean zA = h().b.a(Permission.STORAGE_PERMISSION);
                lVarA = l.a(lVarA, null, null, null, false, zA, zA, null, false, null, 927);
                arrayList = obj2;
            } else if (kVar instanceof myobfuscated.p189Iv.g) {
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(lVarA.j);
                myobfuscated.p189Iv.g gVar = (myobfuscated.p189Iv.g) kVar;
                f0 f0Var = gVar.a;
                if (gVar.b) {
                    arrayListJ1.add(f0Var);
                } else {
                    Iterator it = arrayListJ1.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((f0) next).d, f0Var.d));
                    p.a(arrayListJ1).remove((f0) next);
                }
                lVarA = l.a(lVarA, null, null, null, false, false, false, null, false, arrayListJ1, 511);
                arrayList = obj2;
            } else {
                arrayList = obj2;
                if (!(kVar instanceof myobfuscated.p189Iv.c)) {
                    arrayList = obj2;
                    if (!(kVar instanceof myobfuscated.p189Iv.d)) {
                        arrayList = obj2;
                        if (!(kVar instanceof myobfuscated.p189Iv.e)) {
                            arrayList = obj2;
                            if (!j.e(kVar, fVar2)) {
                                arrayList = obj2;
                                if (!j.e(kVar, fVar)) {
                                    arrayList = obj2;
                                    if (!j.e(kVar, myobfuscated.p189Iv.h.a)) {
                                        arrayList = obj2;
                                        if (!(kVar instanceof i)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (kVar instanceof i) {
            List list = ((i) kVar).a;
            arrayList = 0;
            lVarA = l.a(lVarA, null, null, list, list.isEmpty(), false, false, null, false, null, 935);
        } else {
            Object obj3 = null;
            if (kVar instanceof myobfuscated.p189Iv.d) {
                myobfuscated.p189Iv.d dVar = (myobfuscated.p189Iv.d) kVar;
                AlbumModel albumModel2 = dVar.a;
                MediaContentType mediaContentType2 = dVar.b;
                List list2 = dVar.c;
                if (list2 == null) {
                    list2 = lVarA.d;
                }
                lVarA = l.a(lVarA, albumModel2, mediaContentType2, list2, false, false, false, null, false, null, 1012);
                arrayList = obj3;
            } else {
                arrayList = obj3;
                if (!j.e(kVar, fVar)) {
                    if (kVar instanceof myobfuscated.p189Iv.c) {
                        lVarA = l.a(lVarA, null, null, null, false, false, false, ((myobfuscated.p189Iv.c) kVar).a, false, null, 895);
                        arrayList = obj3;
                    } else if (j.e(kVar, fVar2)) {
                        lVarA = l.a(lVarA, null, null, null, false, false, false, null, !lVarA.i, EmptyList.INSTANCE, 255);
                        arrayList = obj3;
                    } else if (kVar instanceof myobfuscated.p189Iv.e) {
                        lVarA = l.a(lVarA, null, null, null, false, false, false, null, false, ((myobfuscated.p189Iv.e) kVar).a, 511);
                        arrayList = obj3;
                    } else {
                        if (!(kVar instanceof myobfuscated.p189Iv.h)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        StateData stateData = this.J;
                        boolean z2 = stateData != null ? stateData.e : this.I.i;
                        if (stateData == null || (albumModel = stateData.c) == null) {
                            albumModel = this.I.a;
                        }
                        if (stateData == null || (mediaContentType = stateData.d) == null) {
                            mediaContentType = this.I.b;
                        }
                        lVarA = l.a(lVarA, albumModel, mediaContentType, lVarA.d, false, false, false, null, z2, null, 756);
                        arrayList = obj3;
                    }
                }
            }
        }
        this.I = lVarA;
        galleryComponent$executeInternalAction$1.L$0 = arrayList;
        galleryComponent$executeInternalAction$1.L$1 = lVarA;
        galleryComponent$executeInternalAction$1.L$2 = arrayList;
        galleryComponent$executeInternalAction$1.I$0 = 0;
        galleryComponent$executeInternalAction$1.label = 1;
        String photoCardContentType = this.C.getPhotoCardContentType();
        j.j(photoCardContentType, "contentType");
        MediaContentType mediaContentType3 = MediaContentType.PHOTO;
        if (!photoCardContentType.equals(mediaContentType3.getValue())) {
            mediaContentType3 = MediaContentType.VIDEO;
            if (!photoCardContentType.equals(mediaContentType3.getValue())) {
                mediaContentType3 = MediaContentType.MIXED;
            }
        }
        j.j(mediaContentType3, "photoCardContentType");
        boolean zE = j.e(kVar, jVar);
        myobfuscated.p400Tu.b bVar2 = this.f;
        if (zE || (kVar instanceof myobfuscated.p189Iv.h) || (kVar instanceof myobfuscated.p189Iv.d)) {
            h hVarW = w();
            GalleryComponent$call$2 galleryComponent$call$2 = new GalleryComponent$call$2(this, arrayList);
            com.picsart.chooser.media.albums.media.domain.a aVar = hVarW.b;
            if (lVarA.f) {
                MediaContentType mediaContentType4 = lVarA.b;
                int i3 = n.a[lVarA.a.n.ordinal()];
                if (i3 != 1) {
                    if (i3 == 2) {
                        mediaContentType4 = MediaContentType.VIDEO;
                    } else if (i3 == 3) {
                        objCollect = galleryComponent$call$2.invoke((Object) new i(lVarA.d), (Object) galleryComponent$executeInternalAction$1);
                        if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objCollect = wVar;
                        }
                    }
                    objCollect = aVar.d(new r(lVarA.a, 0, lVarA.c, null, mediaContentType4, 90)).collect(new o(galleryComponent$call$2, lVarA), galleryComponent$executeInternalAction$1);
                    if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objCollect = wVar;
                    }
                } else {
                    if (bVar2.i.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                        iVar = new u(new GalleryDataLoader$loadVideoRecentAlbum$1(lVarA, hVarW, arrayList));
                    } else {
                        r rVar = new r(lVarA.a, 0, lVarA.c, null, mediaContentType3, 90);
                        iVar = this.k ? hVarW.f.d() ? new myobfuscated.Ad0.i(aVar.d(rVar), 28) : new kotlinx.coroutines.flow.internal.i(((com.picsart.createflow.dolphin3.presenter.helpers.provider.a) hVarW.d).a(), aVar.d(rVar), new GalleryDataLoader$loadPhotoRecentAlbum$2(hVarW, arrayList)) : new kotlinx.coroutines.flow.internal.i(com.picsart.coroutine.flow.b.c(aVar.c.a(new s(0, 0, null, null, null, arrayList, 127))), aVar.d(rVar), new GalleryDataLoader$loadPhotoRecentAlbum$3(hVarW, arrayList));
                    }
                    objCollect = iVar.collect(new o(lVarA, galleryComponent$call$2), galleryComponent$executeInternalAction$1);
                    if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objCollect = wVar;
                    }
                }
            } else {
                objCollect = wVar;
            }
            if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                objCollect = wVar;
            }
        } else if (j.e(kVar, fVar)) {
            h hVarW2 = w();
            GalleryComponent$call$3 galleryComponent$call$3 = new GalleryComponent$call$3(this, arrayList);
            if (hVarW2.f.b.a(Permission.STORAGE_PERMISSION)) {
                com.picsart.createflow.dolphin3.domain.businessimpl.b bVar3 = hVarW2.e;
                bVar3.getClass();
                String str = this.h;
                j.j(str, "tabId");
                com.picsart.createflow.dolphin3.data.repoimpl.a aVar2 = (com.picsart.createflow.dolphin3.data.repoimpl.a) bVar3.c;
                ConcurrentHashMap concurrentHashMap = aVar2.e;
                List list3 = (List) concurrentHashMap.get(str);
                ?? r10 = list3;
                if (list3 == null) {
                    Pair pairB = ((com.picsart.createflow.dolphin3.data.repoimpl.d) aVar2.c).b();
                    myobfuscated.p621bM.f aVar3 = ((Boolean) pairB.getSecond()).booleanValue() ? new myobfuscated.p660bv.a(aVar2.b) : new myobfuscated.p621bM.f(21);
                    myobfuscated.p303Ou.a aVar4 = (myobfuscated.p303Ou.a) pairB.getFirst();
                    if (aVar4 != null && (tabs = aVar4.getTabs()) != null) {
                        Iterator it2 = tabs.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = arrayList;
                                break;
                            }
                            next2 = it2.next();
                        } while (!j.e(((myobfuscated.Ou.a.e) next2).getId(), str));
                        myobfuscated.Ou.a.e eVar = (myobfuscated.Ou.a.e) next2;
                        if (eVar != null && (albums = eVar.getAlbums()) != null) {
                            List<myobfuscated.p303Ou.a.C1207a> list4 = albums;
                            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
                            for (myobfuscated.p303Ou.a.C1207a c1207a : list4) {
                                arrayList.add(new myobfuscated.p400Tu.e(c1207a.getId(), aVar3.r(c1207a.getTitle()), null, null, null, null, null, null, null, c1207a.getId(), null, null, c1207a.getContentType(), null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -18436, 32767));
                            }
                        }
                    }
                    ?? r17 = arrayList;
                    ?? r2 = r17 == 0 ? EmptyList.INSTANCE : r17;
                    if (!((Boolean) pairB.getSecond()).booleanValue()) {
                        concurrentHashMap.put(str, r2);
                    }
                    r10 = r2;
                }
                myobfuscated.p086Dp.a aVar5 = new myobfuscated.p086Dp.a(null, MediaContentType.MIXED, null, false, false, false, true, false, 957);
                com.picsart.chooser.media.albums.domain.a aVar6 = hVarW2.a;
                aVar6.getClass();
                objCollect = ((com.picsart.chooser.media.data.a) aVar6.a.a).a.b(aVar5).collect(new c(new d(new myobfuscated.A90.b(galleryComponent$call$3, 22), hVarW2, r10)), galleryComponent$executeInternalAction$1);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (objCollect != coroutineSingletons2) {
                    objCollect = wVar;
                }
                if (objCollect != coroutineSingletons2) {
                    objCollect = wVar;
                }
                if (objCollect != coroutineSingletons2) {
                    objCollect = wVar;
                }
            } else {
                objCollect = wVar;
            }
            if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                objCollect = wVar;
            }
        } else {
            if (kVar instanceof i) {
                AlbumType albumType = lVarA.a.n;
                if (!((i) kVar).a.isEmpty() || albumType == AlbumType.RECENT || albumType == AlbumType.USER_PICSART) {
                    objCollect = wVar;
                } else {
                    objCollect = v(new myobfuscated.p189Iv.d(this.G, bVar2.i.equals(MimeTypes.BASE_TYPE_VIDEO) ? MediaContentType.VIDEO : MediaContentType.MIXED, arrayList), galleryComponent$executeInternalAction$1);
                    if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objCollect = wVar;
                    }
                }
                if (objCollect != CoroutineSingletons.COROUTINE_SUSPENDED) {
                }
            } else if (!(kVar instanceof myobfuscated.p189Iv.c) && !(kVar instanceof myobfuscated.p189Iv.e) && !j.e(kVar, fVar2) && !(kVar instanceof myobfuscated.p189Iv.g)) {
                throw new NoWhenBranchMatchedException();
            }
            objCollect = wVar;
        }
        return objCollect == coroutineSingletons ? coroutineSingletons : wVar;
    }

    public final h w() {
        return (h) this.F.getValue();
    }

    public final ArrayList y(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            f0 f0Var = (f0) obj;
            String str = f0Var.b;
            String str2 = f0Var.d;
            if (str2 == null) {
                str2 = "";
            }
            arrayList.add(new myobfuscated.p1930tv.g(str, str2, f0Var.u, this.b, i));
            i = i2;
        }
        return arrayList;
    }

    public abstract InterfaceC5261c z(ChooserResultModel chooserResultModel);
}
