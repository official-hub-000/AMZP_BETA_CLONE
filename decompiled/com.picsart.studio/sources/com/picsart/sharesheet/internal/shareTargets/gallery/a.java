package com.picsart.sharesheet.internal.shareTargets.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.sharesheet.internal.utils.NoSpaceAvailableException;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.permission.Permission;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1395mT.c;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.d;
import myobfuscated.p903fT.k;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements d {
    public final myobfuscated.p1248kT.a a;
    public final c b;
    public final com.picsart.sharesheet.internal.saveStorage.a c;
    public final myobfuscated.JT.c d;

    public a(myobfuscated.p1248kT.a aVar, c cVar, com.picsart.sharesheet.internal.saveStorage.a aVar2, myobfuscated.JT.c cVar2) {
        this.a = aVar;
        this.b = cVar;
        this.c = aVar2;
        this.d = cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ShareTargetData shareTargetData, ContinuationImpl continuationImpl) {
        GalleryPreparationService$requestPermissionAndPrepare$1 galleryPreparationService$requestPermissionAndPrepare$1;
        aVar.getClass();
        if (continuationImpl instanceof GalleryPreparationService$requestPermissionAndPrepare$1) {
            galleryPreparationService$requestPermissionAndPrepare$1 = (GalleryPreparationService$requestPermissionAndPrepare$1) continuationImpl;
            int i = galleryPreparationService$requestPermissionAndPrepare$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryPreparationService$requestPermissionAndPrepare$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryPreparationService$requestPermissionAndPrepare$1 = new GalleryPreparationService$requestPermissionAndPrepare$1(aVar, continuationImpl);
            }
        } else {
            galleryPreparationService$requestPermissionAndPrepare$1 = new GalleryPreparationService$requestPermissionAndPrepare$1(aVar, continuationImpl);
        }
        Object objA = galleryPreparationService$requestPermissionAndPrepare$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryPreparationService$requestPermissionAndPrepare$1.label;
        if (i2 == 0) {
            b.b(objA);
            c cVar = aVar.b;
            Permission permission = Permission.STORAGE_WRITE_PERMISSION;
            String str = shareTargetData.a.g;
            galleryPreparationService$requestPermissionAndPrepare$1.L$0 = shareTargetData;
            galleryPreparationService$requestPermissionAndPrepare$1.label = 1;
            i iVar = new i(AbstractC3235h.w(galleryPreparationService$requestPermissionAndPrepare$1));
            cVar.a.g(permission, str, new myobfuscated.p145Gm.c(iVar, 2));
            objA = iVar.a();
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
            return objA;
        }
        shareTargetData = (ShareTargetData) galleryPreparationService$requestPermissionAndPrepare$1.L$0;
        b.b(objA);
        if (!j.e((myobfuscated.p1395mT.b) objA, myobfuscated.p1395mT.a.b)) {
            return new myobfuscated.p903fT.j(null);
        }
        galleryPreparationService$requestPermissionAndPrepare$1.L$0 = null;
        galleryPreparationService$requestPermissionAndPrepare$1.L$1 = null;
        galleryPreparationService$requestPermissionAndPrepare$1.label = 2;
        Object objC = aVar.c(shareTargetData, galleryPreparationService$requestPermissionAndPrepare$1);
        return objC == obj ? obj : objC;
    }

    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new GalleryPreparationService$prepare$2(this, shareTargetData, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ShareTargetData shareTargetData, ContinuationImpl continuationImpl) {
        GalleryPreparationService$prepareMediaFilePath$1 galleryPreparationService$prepareMediaFilePath$1;
        myobfuscated.IT.c cVar;
        Object objD;
        if (continuationImpl instanceof GalleryPreparationService$prepareMediaFilePath$1) {
            galleryPreparationService$prepareMediaFilePath$1 = (GalleryPreparationService$prepareMediaFilePath$1) continuationImpl;
            int i = galleryPreparationService$prepareMediaFilePath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryPreparationService$prepareMediaFilePath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryPreparationService$prepareMediaFilePath$1 = new GalleryPreparationService$prepareMediaFilePath$1(this, continuationImpl);
            }
        } else {
            galleryPreparationService$prepareMediaFilePath$1 = new GalleryPreparationService$prepareMediaFilePath$1(this, continuationImpl);
        }
        Object objC = galleryPreparationService$prepareMediaFilePath$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryPreparationService$prepareMediaFilePath$1.label;
        if (i2 == 0) {
            b.b(objC);
            String str = shareTargetData.b.a;
            galleryPreparationService$prepareMediaFilePath$1.L$0 = shareTargetData;
            galleryPreparationService$prepareMediaFilePath$1.label = 1;
            objC = ((com.picsart.sharesheet.internal.validation.a) this.d).c(str, galleryPreparationService$prepareMediaFilePath$1);
            if (objC != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            shareTargetData = (ShareTargetData) galleryPreparationService$prepareMediaFilePath$1.L$0;
            b.b(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objC);
                return objC;
            }
            shareTargetData = (ShareTargetData) galleryPreparationService$prepareMediaFilePath$1.L$0;
            b.b(objC);
        }
        cVar = (myobfuscated.IT.c) objC;
        if (cVar instanceof myobfuscated.IT.b) {
            if (cVar instanceof myobfuscated.IT.a) {
                return new myobfuscated.p903fT.j(((myobfuscated.IT.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        String str2 = (String) ((myobfuscated.IT.b) cVar).a;
        ShareTargetMediaType shareTargetMediaType = shareTargetData.a.d;
        galleryPreparationService$prepareMediaFilePath$1.L$0 = null;
        galleryPreparationService$prepareMediaFilePath$1.L$1 = null;
        galleryPreparationService$prepareMediaFilePath$1.label = 3;
        objD = d(str2, shareTargetMediaType, galleryPreparationService$prepareMediaFilePath$1);
        if (objD != obj) {
            return obj;
        }
        return objD;
        if (!((Boolean) objC).booleanValue()) {
            return new myobfuscated.p903fT.j(new NoSpaceAvailableException());
        }
        PhotoSizeType photoSizeType = PhotoSizeType.FULL_WIDTH;
        galleryPreparationService$prepareMediaFilePath$1.L$0 = shareTargetData;
        galleryPreparationService$prepareMediaFilePath$1.label = 2;
        objC = ((com.picsart.sharesheet.internal.mediaPreparation.a) this.a).c(shareTargetData, photoSizeType, galleryPreparationService$prepareMediaFilePath$1);
        if (objC != obj) {
            cVar = (myobfuscated.IT.c) objC;
            if (cVar instanceof myobfuscated.IT.b) {
                if (cVar instanceof myobfuscated.IT.a) {
                    return new myobfuscated.p903fT.j(((myobfuscated.IT.a) cVar).a);
                }
                throw new NoWhenBranchMatchedException();
            }
            String str3 = (String) ((myobfuscated.IT.b) cVar).a;
            ShareTargetMediaType shareTargetMediaType2 = shareTargetData.a.d;
            galleryPreparationService$prepareMediaFilePath$1.L$0 = null;
            galleryPreparationService$prepareMediaFilePath$1.L$1 = null;
            galleryPreparationService$prepareMediaFilePath$1.label = 3;
            objD = d(str3, shareTargetMediaType2, galleryPreparationService$prepareMediaFilePath$1);
            if (objD != obj) {
                return objD;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ShareTargetMediaType shareTargetMediaType, ContinuationImpl continuationImpl) {
        GalleryPreparationService$saveToGallery$1 galleryPreparationService$saveToGallery$1;
        if (continuationImpl instanceof GalleryPreparationService$saveToGallery$1) {
            galleryPreparationService$saveToGallery$1 = (GalleryPreparationService$saveToGallery$1) continuationImpl;
            int i = galleryPreparationService$saveToGallery$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryPreparationService$saveToGallery$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryPreparationService$saveToGallery$1 = new GalleryPreparationService$saveToGallery$1(this, continuationImpl);
            }
        } else {
            galleryPreparationService$saveToGallery$1 = new GalleryPreparationService$saveToGallery$1(this, continuationImpl);
        }
        Object objA = galleryPreparationService$saveToGallery$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryPreparationService$saveToGallery$1.label;
        if (i2 == 0) {
            b.b(objA);
            galleryPreparationService$saveToGallery$1.L$0 = str;
            galleryPreparationService$saveToGallery$1.L$1 = shareTargetMediaType;
            galleryPreparationService$saveToGallery$1.label = 1;
            objA = this.c.a(str, galleryPreparationService$saveToGallery$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            shareTargetMediaType = (ShareTargetMediaType) galleryPreparationService$saveToGallery$1.L$1;
            str = (String) galleryPreparationService$saveToGallery$1.L$0;
            b.b(objA);
        }
        if (!(((myobfuscated.IT.c) objA) instanceof myobfuscated.IT.b)) {
            return new myobfuscated.p903fT.j(null);
        }
        j.j(shareTargetMediaType, "mediaType");
        j.j(str, "path");
        return new k(new myobfuscated.p903fT.c(shareTargetMediaType, str));
    }
}
