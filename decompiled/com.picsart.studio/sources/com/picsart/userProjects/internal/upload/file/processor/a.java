package com.picsart.userProjects.internal.upload.file.processor;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.ResourceType;
import com.picsart.userProjects.api.data.SourcePlatform;
import com.picsart.userProjects.api.upload.UploadApiService;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import com.picsart.userProjects.internal.utils.CloudProjectUploadException;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Jb0.l;
import myobfuscated.Jb0.m;
import myobfuscated.Jb0.n;
import myobfuscated.Jb0.o;
import myobfuscated.Rk0.j;
import myobfuscated.SC.g;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.p2129wf0.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final UploadApiService a;
    public final f b;
    public final myobfuscated.p203Jk.a c;
    public final Gson d;

    public a(UploadApiService uploadApiService, f fVar, myobfuscated.p956gA.b bVar, myobfuscated.p203Jk.a aVar, Gson gson) {
        this.a = uploadApiService;
        this.b = fVar;
        this.c = aVar;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(myobfuscated.Lb0.d dVar, File file, e eVar, ContinuationImpl continuationImpl) {
        RealCreateFileProcessor$createFile$1 realCreateFileProcessor$createFile$1;
        if (continuationImpl instanceof RealCreateFileProcessor$createFile$1) {
            realCreateFileProcessor$createFile$1 = (RealCreateFileProcessor$createFile$1) continuationImpl;
            int i = realCreateFileProcessor$createFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFileProcessor$createFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFileProcessor$createFile$1 = new RealCreateFileProcessor$createFile$1(this, continuationImpl);
            }
        } else {
            realCreateFileProcessor$createFile$1 = new RealCreateFileProcessor$createFile$1(this, continuationImpl);
        }
        RealCreateFileProcessor$createFile$1 realCreateFileProcessor$createFile$2 = realCreateFileProcessor$createFile$1;
        Object objB = realCreateFileProcessor$createFile$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCreateFileProcessor$createFile$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realCreateFileProcessor$createFile$2.L$0 = dVar;
            realCreateFileProcessor$createFile$2.L$1 = file;
            realCreateFileProcessor$createFile$2.L$2 = eVar;
            realCreateFileProcessor$createFile$2.label = 1;
            objB = b(dVar, file, eVar, realCreateFileProcessor$createFile$2);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        eVar = (e) realCreateFileProcessor$createFile$2.L$2;
        file = (File) realCreateFileProcessor$createFile$2.L$1;
        dVar = (myobfuscated.Lb0.d) realCreateFileProcessor$createFile$2.L$0;
        kotlin.b.b(objB);
        myobfuscated.Lb0.d dVar2 = dVar;
        e eVar2 = eVar;
        String str = (String) objB;
        if (str == null) {
            return new myobfuscated.p2129wf0.a(false, new CloudProjectUploadException("file_not_supported"), 1);
        }
        realCreateFileProcessor$createFile$2.L$0 = null;
        realCreateFileProcessor$createFile$2.L$1 = null;
        realCreateFileProcessor$createFile$2.L$2 = null;
        realCreateFileProcessor$createFile$2.L$3 = null;
        realCreateFileProcessor$createFile$2.label = 2;
        Object objC = c(file, str, realCreateFileProcessor$createFile$2, dVar2, eVar2);
        return objC == obj ? obj : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Lb0.d dVar, File file, e eVar, ContinuationImpl continuationImpl) {
        RealCreateFileProcessor$fetchResourceType$1 realCreateFileProcessor$fetchResourceType$1;
        if (continuationImpl instanceof RealCreateFileProcessor$fetchResourceType$1) {
            realCreateFileProcessor$fetchResourceType$1 = (RealCreateFileProcessor$fetchResourceType$1) continuationImpl;
            int i = realCreateFileProcessor$fetchResourceType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFileProcessor$fetchResourceType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFileProcessor$fetchResourceType$1 = new RealCreateFileProcessor$fetchResourceType$1(this, continuationImpl);
            }
        } else {
            realCreateFileProcessor$fetchResourceType$1 = new RealCreateFileProcessor$fetchResourceType$1(this, continuationImpl);
        }
        Object objA = realCreateFileProcessor$fetchResourceType$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCreateFileProcessor$fetchResourceType$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.Be0.b bVar = eVar.c;
            String str = dVar.f;
            if (str != null) {
                return str;
            }
            MediaKind mediaKind = bVar.d;
            if (mediaKind == MediaKind.VIDEO) {
                return ResourceType.VIDEO.getValue();
            }
            if (mediaKind == MediaKind.AUDIO) {
                return ResourceType.AUDIO.getValue();
            }
            if (bVar.a == FileType.SVG) {
                return ResourceType.STICKER.getValue();
            }
            realCreateFileProcessor$fetchResourceType$1.L$0 = null;
            realCreateFileProcessor$fetchResourceType$1.L$1 = null;
            realCreateFileProcessor$fetchResourceType$1.L$2 = null;
            realCreateFileProcessor$fetchResourceType$1.L$3 = null;
            realCreateFileProcessor$fetchResourceType$1.label = 1;
            objA = com.picsart.editor.data.service.bitmap.e.a(this.b, file, realCreateFileProcessor$fetchResourceType$1, 10);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Bitmap bitmap = (Bitmap) objA;
        if (bitmap == null || (bitmap.getWidth() == -1 && bitmap.getHeight() == -1)) {
            return null;
        }
        return myobfuscated.p956gA.b.d(bitmap, 0.3f) > 10.0f ? ResourceType.STICKER.getValue() : ResourceType.PHOTO.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object c(File file, String str, ContinuationImpl continuationImpl, myobfuscated.Lb0.d dVar, e eVar) {
        RealCreateFileProcessor$performCreateRequest$1 realCreateFileProcessor$performCreateRequest$1;
        String str2;
        String str3 = str;
        myobfuscated.Lb0.d dVar2 = dVar;
        if (continuationImpl instanceof RealCreateFileProcessor$performCreateRequest$1) {
            realCreateFileProcessor$performCreateRequest$1 = (RealCreateFileProcessor$performCreateRequest$1) continuationImpl;
            int i = realCreateFileProcessor$performCreateRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFileProcessor$performCreateRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFileProcessor$performCreateRequest$1 = new RealCreateFileProcessor$performCreateRequest$1(this, continuationImpl);
            }
        } else {
            realCreateFileProcessor$performCreateRequest$1 = new RealCreateFileProcessor$performCreateRequest$1(this, continuationImpl);
        }
        Object objCreateFile = realCreateFileProcessor$performCreateRequest$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCreateFileProcessor$performCreateRequest$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateFile);
            String str4 = dVar2.d;
            j.j(file, X3.i.b);
            String strD0 = dVar2.e;
            if (strD0 == null) {
                strD0 = kotlin.io.a.d0(file);
            } else {
                if (q.Y0(strD0)) {
                    strD0 = null;
                }
                if (strD0 == null) {
                    strD0 = kotlin.io.a.d0(file);
                }
            }
            o oVar = new o(str4, strD0, eVar.a, new m(ContentType.STANDALONE.getValue(), str3, SourcePlatform.ANDROID), new n(eVar.b));
            realCreateFileProcessor$performCreateRequest$1.L$0 = dVar2;
            realCreateFileProcessor$performCreateRequest$1.L$1 = null;
            realCreateFileProcessor$performCreateRequest$1.L$2 = null;
            realCreateFileProcessor$performCreateRequest$1.L$3 = str3;
            realCreateFileProcessor$performCreateRequest$1.label = 1;
            objCreateFile = this.a.createFile(oVar, realCreateFileProcessor$performCreateRequest$1);
            if (objCreateFile == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) realCreateFileProcessor$performCreateRequest$1.L$3;
            dVar2 = (myobfuscated.Lb0.d) realCreateFileProcessor$performCreateRequest$1.L$0;
            kotlin.b.b(objCreateFile);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objCreateFile;
        if (!(jVar instanceof i)) {
            if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            if (jVar instanceof myobfuscated.SC.e) {
                myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((myobfuscated.SC.e) jVar).c;
                return new myobfuscated.p2129wf0.a(j.e(cVar != null ? cVar.getReason() : null, "failure_space_limit_reached"), null, 2);
            }
            if ((jVar instanceof myobfuscated.SC.d) || (jVar instanceof myobfuscated.SC.f) || (jVar instanceof g)) {
                return new myobfuscated.p2129wf0.a(false, null, 3);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Lb0.c cVar2 = dVar2.c;
        if (j.e(str3, ResourceType.PHOTO.getValue())) {
            str2 = SplashHouseAd.DEFAULT_COVER_TYPE;
        } else if (j.e(str3, ResourceType.VIDEO.getValue())) {
            str2 = MimeTypes.BASE_TYPE_VIDEO;
        } else {
            str2 = j.e(str3, ResourceType.AUDIO.getValue()) ? MimeTypes.BASE_TYPE_AUDIO : "sticker";
        }
        this.c.b(new myobfuscated.p203Jk.e("save_project_object_upload", kotlin.collections.a.g(new Pair(EventParams.SOURCE_SID.getValue(), cVar2.b), new Pair(EventParams.SOURCE.getValue(), cVar2.a), new Pair(EventParams.OBJECT_ID.getValue(), dVar2.a), new Pair(EventParams.ORIGIN.getValue(), cVar2.c), new Pair("layer_number", Integer.valueOf(cVar2.d)), new Pair("is_multiple_upload", Boolean.valueOf(cVar2.e)), new Pair(EventParams.ITEM.getValue(), str2))));
        l lVar = (l) ((i) jVar).b;
        if (lVar.getCom.ironsource.Ve.n java.lang.String() == null) {
            return new myobfuscated.p2129wf0.a(false, null, 3);
        }
        String json = this.d.toJson(lVar.getCom.ironsource.Ve.n java.lang.String());
        j.i(json, "toJson(...)");
        return new myobfuscated.p2129wf0.b(json);
    }
}
