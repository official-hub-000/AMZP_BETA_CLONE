package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final com.picsart.chooser.media.albums.domain.a a;
    public final com.picsart.chooser.media.albums.media.domain.a b;
    public final com.picsart.chooser.media.domain.a c;
    public final myobfuscated.p870ew.a d;
    public final com.picsart.createflow.dolphin3.domain.businessimpl.b e;
    public final com.picsart.createflow.dolphin3.data.repoimpl.c f;

    public h(com.picsart.chooser.media.albums.domain.a aVar, com.picsart.chooser.media.albums.media.domain.a aVar2, com.picsart.chooser.media.domain.a aVar3, myobfuscated.p870ew.a aVar4, com.picsart.createflow.dolphin3.domain.businessimpl.b bVar, com.picsart.createflow.dolphin3.data.repoimpl.c cVar) {
        j.j(aVar, "albumChooserInteractor");
        j.j(aVar2, "albumsMediaInteractor");
        j.j(aVar3, "mediaChooserInteractor");
        j.j(aVar4, "projectProvider");
        j.j(bVar, "itemUseCase");
        j.j(cVar, "createFlowDolphinRepo");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = bVar;
        this.f = cVar;
    }

    public static ChooserResultModel a(String str, List list, String str2, String str3) {
        String str4 = str2 == null ? str3 : str2;
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        AnalyticsInfo analyticsInfo = new AnalyticsInfo(str4, (String) null, (String) null, (String) null, (String) null, (String) null, value, str, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342);
        ChooserItemLoaded chooserItemLoaded = (ChooserItemLoaded) u.O0(list);
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(analyticsInfo);
        }
        return new ChooserResultModel(chooserItemLoaded, 0, list, analyticsInfo, arrayList, false, null, null, null, null, null, null, null, null, 131042);
    }

    public final myobfuscated.p997gl0.u b(List list, String str, String str2, String str3, myobfuscated.Qk0.c cVar) {
        j.j(list, "items");
        j.j(str3, "createSessionId");
        return new myobfuscated.p997gl0.u(new GalleryDataLoader$downloadChooserItems$1(list, this, str, str2, str3, cVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(f0 f0Var, ContinuationImpl continuationImpl) {
        GalleryDataLoader$downloadMediaItem$1 galleryDataLoader$downloadMediaItem$1;
        if (continuationImpl instanceof GalleryDataLoader$downloadMediaItem$1) {
            galleryDataLoader$downloadMediaItem$1 = (GalleryDataLoader$downloadMediaItem$1) continuationImpl;
            int i = galleryDataLoader$downloadMediaItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryDataLoader$downloadMediaItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryDataLoader$downloadMediaItem$1 = new GalleryDataLoader$downloadMediaItem$1(this, continuationImpl);
            }
        } else {
            galleryDataLoader$downloadMediaItem$1 = new GalleryDataLoader$downloadMediaItem$1(this, continuationImpl);
        }
        Object objB = galleryDataLoader$downloadMediaItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryDataLoader$downloadMediaItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            galleryDataLoader$downloadMediaItem$1.L$0 = f0Var;
            galleryDataLoader$downloadMediaItem$1.label = 1;
            objB = this.c.b(f0Var, galleryDataLoader$downloadMediaItem$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f0Var = (f0) galleryDataLoader$downloadMediaItem$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            return null;
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) q.b.b(f0Var);
        mediaItemLoaded.B((String) ((myobfuscated.MM.b) cVar).a);
        return mediaItemLoaded;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0084  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00b5 -> B:21:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(java.util.List r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.gallery.h.d(java.util.List, java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:21:0x0092 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0093  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:? A[LOOP:0: B:15:0x005b->B:29:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0093 -> B:23:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(java.util.List r9, myobfuscated.Qk0.e r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$validateSelectedItems$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$validateSelectedItems$1 r0 = (com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$validateSelectedItems$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$validateSelectedItems$1 r0 = new com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$validateSelectedItems$1
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4c
            if (r2 != r3) goto L44
            int r9 = r0.I$1
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$6
            myobfuscated.so.f0 r2 = (myobfuscated.p1853so.f0) r2
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$3
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$2
            myobfuscated.Dp.t r5 = (myobfuscated.p086Dp.t) r5
            java.lang.Object r6 = r0.L$1
            myobfuscated.Qk0.e r6 = (myobfuscated.Qk0.e) r6
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r11)
            goto L95
        L44:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L4c:
            kotlin.b.b(r11)
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.Iterator r9 = r9.iterator()
            myobfuscated.Dp.t r11 = myobfuscated.p086Dp.t.a
            r2 = r9
            r5 = r11
            r9 = r4
            r11 = r9
        L5b:
            boolean r6 = r2.hasNext()
            if (r6 == 0) goto L98
            java.lang.Object r6 = r2.next()
            myobfuscated.so.f0 r6 = (myobfuscated.p1853so.f0) r6
            r5.getClass()
            boolean r7 = myobfuscated.p086Dp.t.e(r6)
            if (r7 == 0) goto L5b
            myobfuscated.Iv.g r7 = new myobfuscated.Iv.g
            r7.<init>(r6, r4)
            r6 = 0
            r0.L$0 = r6
            r0.L$1 = r10
            r0.L$2 = r5
            r0.L$3 = r6
            r0.L$4 = r2
            r0.L$5 = r6
            r0.L$6 = r6
            r0.I$0 = r11
            r0.I$1 = r9
            r0.I$2 = r4
            r0.label = r3
            java.lang.Object r6 = r10.invoke(r7, r0)
            if (r6 != r1) goto L93
            return r1
        L93:
            r6 = r10
            r10 = r11
        L95:
            r11 = r10
            r10 = r6
            goto L5b
        L98:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.gallery.h.e(java.util.List, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
