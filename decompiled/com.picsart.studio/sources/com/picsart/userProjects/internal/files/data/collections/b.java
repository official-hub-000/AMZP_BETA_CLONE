package com.picsart.userProjects.internal.files.data.collections;

import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.SC.e;
import myobfuscated.SC.f;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p1629pd0.d;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements d {
    public final CollectionsApiService a;
    public final ImageUrlBuildUseCase b;

    public b(CollectionsApiService collectionsApiService, myobfuscated.p026Au.b bVar, ImageUrlBuildUseCase imageUrlBuildUseCase) {
        this.a = collectionsApiService;
        this.b = imageUrlBuildUseCase;
    }

    public static final AbstractC5493f c(b bVar, j jVar, c cVar) {
        bVar.getClass();
        if (!(jVar instanceof i)) {
            if (jVar instanceof f) {
                return new C5520t(null, new PicsArtNoNetworkException(null, null, 3, null));
            }
            if ((jVar instanceof myobfuscated.SC.d) || (jVar instanceof e) || (jVar instanceof g)) {
                return new C5520t(null, new UserStorageCommonException());
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) ((i) jVar).b;
        Object obj = bVar2.getCom.ironsource.Ve.n java.lang.String();
        List list = obj != null ? (List) cVar.invoke(obj) : null;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        w1 w1Var = new w1(list);
        myobfuscated.PM.d metadata = bVar2.getMetadata();
        w1Var.d = metadata != null ? metadata.getNextPageUrl() : null;
        return w1Var;
    }

    public static final FileItem.PostItem d(b bVar, ImageItem imageItem) {
        ReplayPlayerUiModel replayPlayerUiModel;
        String strE;
        ImageUrlBuildUseCase imageUrlBuildUseCase = bVar.b;
        String url = imageItem.getUrl();
        PhotoSizeType photoSizeType = PhotoSizeType.ONE_THIRD_WIDTH;
        String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(url, photoSizeType);
        myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
        if (imageItem.f0()) {
            ReplayStepItem replayStepItem = (ReplayStepItem) u.Q0(imageItem.y1());
            float fH = imageItem.h();
            String strMakeSpecialUrl2 = imageUrlBuildUseCase.makeSpecialUrl(imageItem.getUrl(), photoSizeType);
            myobfuscated.Rk0.j.i(strMakeSpecialUrl2, "makeSpecialUrl(...)");
            String strE2 = myobfuscated.LI.d.e(imageItem);
            String strMakeSpecialUrl3 = (replayStepItem == null || (strE = replayStepItem.E()) == null) ? null : imageUrlBuildUseCase.makeSpecialUrl(strE, photoSizeType);
            String str = strMakeSpecialUrl3 == null ? "" : strMakeSpecialUrl3;
            String strF = replayStepItem != null ? replayStepItem.F() : null;
            replayPlayerUiModel = new ReplayPlayerUiModel(fH, strMakeSpecialUrl2, strE2, str, strF == null ? "" : strF);
        } else {
            replayPlayerUiModel = null;
        }
        return new FileItem.PostItem(null, null, imageItem, strMakeSpecialUrl, replayPlayerUiModel);
    }

    @Override // myobfuscated.p1629pd0.d
    public final Object a(String str, myobfuscated.p1629pd0.f fVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CollectionsContentLoadManager$getContentNextPage$2(fVar, this, str, null), bVar);
    }

    @Override // myobfuscated.p1629pd0.d
    public final Object b(myobfuscated.p1629pd0.c cVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CollectionsContentLoadManager$getContent$2((myobfuscated.p1629pd0.a) cVar, this, null), bVar);
    }
}
