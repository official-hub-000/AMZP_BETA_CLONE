package com.picsart.createflow.dolphin3.presenter.album;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.albumsapi.presenter.e;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.MediaChooserMode;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p150Gr.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1924to.c;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends e {
    public static final /* synthetic */ int r0 = 0;
    public final myobfuscated.p203Jk.a q0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.a aVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.media.albums.domain.a aVar2, d dVar, c cVar) {
        super(bVar, bVar2, dVar, aVar2, cVar);
        this.q0 = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0036 A[PHI: r0
      0x0036: PHI (r0v8 java.lang.String) = (r0v7 java.lang.String), (r0v10 java.lang.String) binds: [B:10:0x0048, B:6:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.picsart.chooser.albumsapi.presenter.e
    public final void C4(int i, AlbumModel albumModel) {
        String value;
        j.j(albumModel, "item");
        AlbumType albumType = albumModel.n;
        String str = albumModel.b;
        String strM = albumModel.c;
        int[] iArr = myobfuscated.p2294yv.b.a;
        switch (iArr[albumType.ordinal()]) {
            case 5:
                strM = myobfuscated.S6.a.m(albumModel.n.getValue(), "_", str);
                break;
            case 6:
            case 7:
                if (strM == null) {
                    strM = "";
                }
                break;
            case 8:
                value = albumModel.n.getValue();
                if (j.e(albumModel.n.getValue(), strM)) {
                    strM = value;
                } else {
                    strM = myobfuscated.S6.a.m(value, "_", str);
                }
                break;
            case 9:
                value = albumModel.n.getValue();
                if (j.e(albumModel.n.getValue(), strM)) {
                    strM = value;
                } else {
                    strM = String.valueOf(str);
                }
                break;
            default:
                strM = albumModel.n.getValue();
                break;
        }
        P4(strM);
        int i2 = iArr[albumModel.n.ordinal()];
        if (i2 == 1) {
            int i3 = this.J;
            if (i3 > i) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : this.G) {
                    if (((AlbumModel) obj).j) {
                        arrayList.add(obj);
                    }
                }
                this.J = l.J(arrayList) + i3;
            }
            this.I = true;
            D4();
            M4();
            return;
        }
        if (i2 == 2 || i2 == 3) {
            this.T.i(q.n());
            return;
        }
        if (i2 == 4) {
            this.X.i(q.n());
            return;
        }
        boolean z = albumModel.i;
        com.picsart.chooser.media.albums.domain.a aVar = this.A;
        if (z && !((com.picsart.network.impl.a) aVar.i).b()) {
            this.j0.i(q.n());
            return;
        }
        AbstractC2948h.y(p4(new myobfuscated.p794dq.a(7, o4(aVar.a(albumModel.n)), new CfAlbumChooserViewModel$doOnItemClick$1(this, albumModel, i, null))), g0.h(this));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.picsart.chooser.albumsapi.presenter.e
    public final Object G4(ContinuationImpl continuationImpl) {
        CfAlbumChooserViewModel$loadAlbums$1 cfAlbumChooserViewModel$loadAlbums$1;
        myobfuscated.Qk0.c cVar;
        if (continuationImpl instanceof CfAlbumChooserViewModel$loadAlbums$1) {
            cfAlbumChooserViewModel$loadAlbums$1 = (CfAlbumChooserViewModel$loadAlbums$1) continuationImpl;
            int i = cfAlbumChooserViewModel$loadAlbums$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cfAlbumChooserViewModel$loadAlbums$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cfAlbumChooserViewModel$loadAlbums$1 = new CfAlbumChooserViewModel$loadAlbums$1(this, continuationImpl);
            }
        } else {
            cfAlbumChooserViewModel$loadAlbums$1 = new CfAlbumChooserViewModel$loadAlbums$1(this, continuationImpl);
        }
        Object obj = cfAlbumChooserViewModel$loadAlbums$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cfAlbumChooserViewModel$loadAlbums$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            CfAlbumChooserViewModel$loadAlbums$doOnComplete$1 cfAlbumChooserViewModel$loadAlbums$doOnComplete$1 = new CfAlbumChooserViewModel$loadAlbums$doOnComplete$1(this, null);
            r rVar = (r) this.o0.getValue();
            cfAlbumChooserViewModel$loadAlbums$1.L$0 = cfAlbumChooserViewModel$loadAlbums$doOnComplete$1;
            cfAlbumChooserViewModel$loadAlbums$1.label = 1;
            Object objP = ((C4261s) rVar).p(cfAlbumChooserViewModel$loadAlbums$1);
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar = cfAlbumChooserViewModel$loadAlbums$doOnComplete$1;
            obj = objP;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.Qk0.c) cfAlbumChooserViewModel$loadAlbums$1.L$0;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        myobfuscated.p086Dp.a aVar = this.D;
        boolean z = q4().p && zBooleanValue;
        String str = aVar.a;
        MediaContentType mediaContentType = aVar.b;
        MediaChooserMode mediaChooserMode = aVar.c;
        boolean z2 = aVar.d;
        boolean z3 = aVar.e;
        boolean z4 = aVar.f;
        String str2 = aVar.i;
        boolean z5 = aVar.j;
        j.j(str, "sourceParam");
        j.j(mediaContentType, "contentType");
        j.j(mediaChooserMode, "chooserMode");
        myobfuscated.p086Dp.a aVar2 = new myobfuscated.p086Dp.a(str, mediaContentType, mediaChooserMode, z2, z3, z4, true, z, str2, z5);
        com.picsart.chooser.media.albums.domain.a aVar3 = this.A;
        aVar3.getClass();
        AbstractC2948h.y(p4(new myobfuscated.p794dq.a(7, o4(new myobfuscated.CR.j(new C2953m(((com.picsart.chooser.media.data.a) aVar3.a.a).a.b(aVar2), new CfAlbumChooserViewModel$loadAlbums$2(null)), 4)), new CfAlbumChooserViewModel$loadAlbums$4(this, cVar, null))), g0.h(this));
        return w.a;
    }

    public final void P4(String str) {
        ChooserAnalyticsData chooserAnalyticsData = this.w;
        this.q0.b(new myobfuscated.p203Jk.e("folder_click", kotlin.collections.a.g(new Pair(EventParam.FOLDER_NAME.getValue(), str), new Pair(EventParam.SOURCE.getValue(), chooserAnalyticsData.c), new Pair(EventParam.CREATE_SESSION_ID.getValue(), chooserAnalyticsData.a))));
    }
}
