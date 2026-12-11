package com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.R;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.SourcePlatform;
import com.picsart.userProjects.api.data.UploadType;
import com.picsart.userProjects.api.upload.UploadApiService;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.Jb0.m;
import myobfuscated.Jb0.n;
import myobfuscated.Jb0.o;
import myobfuscated.PM.c;
import myobfuscated.SC.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.Yb0.j;
import myobfuscated.Yb0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p695cT.b;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final FilesApiService b;
    public final UploadApiService c;
    public final myobfuscated.dc0.b d;
    public final String e;

    public a(b bVar, FilesApiService filesApiService, UploadApiService uploadApiService, myobfuscated.dc0.b bVar2, String str, myobfuscated.p026Au.b bVar3) {
        this.a = bVar;
        this.b = filesApiService;
        this.c = uploadApiService;
        this.d = bVar2;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object a(a aVar, String str, String str2, String str3, UploadType uploadType, String str4, ContinuationImpl continuationImpl) {
        RealCloudProjectCopyAsManager$createFile$1 realCloudProjectCopyAsManager$createFile$1;
        UploadType uploadType2;
        k kVar;
        UploadType uploadType3;
        int i;
        int i2;
        aVar.getClass();
        if (continuationImpl instanceof RealCloudProjectCopyAsManager$createFile$1) {
            realCloudProjectCopyAsManager$createFile$1 = (RealCloudProjectCopyAsManager$createFile$1) continuationImpl;
            int i3 = realCloudProjectCopyAsManager$createFile$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectCopyAsManager$createFile$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectCopyAsManager$createFile$1 = new RealCloudProjectCopyAsManager$createFile$1(aVar, continuationImpl);
            }
        } else {
            realCloudProjectCopyAsManager$createFile$1 = new RealCloudProjectCopyAsManager$createFile$1(aVar, continuationImpl);
        }
        Object objCreateFile = realCloudProjectCopyAsManager$createFile$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = realCloudProjectCopyAsManager$createFile$1.label;
        if (i4 == 0) {
            kotlin.b.b(objCreateFile);
            o oVar = new o(str4, str, str2, new m(ContentType.STANDALONE.getValue(), uploadType.name(), SourcePlatform.ANDROID), new n(str3));
            UploadApiService uploadApiService = aVar.c;
            realCloudProjectCopyAsManager$createFile$1.L$0 = null;
            realCloudProjectCopyAsManager$createFile$1.L$1 = null;
            realCloudProjectCopyAsManager$createFile$1.L$2 = null;
            uploadType2 = uploadType;
            realCloudProjectCopyAsManager$createFile$1.L$3 = uploadType2;
            realCloudProjectCopyAsManager$createFile$1.L$4 = null;
            realCloudProjectCopyAsManager$createFile$1.L$5 = null;
            realCloudProjectCopyAsManager$createFile$1.label = 1;
            objCreateFile = uploadApiService.createFile(oVar, realCloudProjectCopyAsManager$createFile$1);
            if (objCreateFile != objO) {
            }
            return objO;
        }
        if (i4 == 1) {
            uploadType2 = (UploadType) realCloudProjectCopyAsManager$createFile$1.L$3;
            kotlin.b.b(objCreateFile);
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kVar = (k) realCloudProjectCopyAsManager$createFile$1.L$7;
            uploadType3 = (UploadType) realCloudProjectCopyAsManager$createFile$1.L$3;
            kotlin.b.b(objCreateFile);
        }
        i = myobfuscated.ue0.a.a[uploadType3.ordinal()];
        if (i != 1) {
            i2 = R.string.replay_saved_as_image;
        } else {
            if (i == 2) {
                throw new NoWhenBranchMatchedException();
            }
            i2 = R.string.replay_saved_as_sticker;
        }
        return new j(i2, kVar);
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objCreateFile;
        if (jVar instanceof i) {
            k kVar2 = (k) ((l) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (kVar2 != null) {
                realCloudProjectCopyAsManager$createFile$1.L$0 = null;
                realCloudProjectCopyAsManager$createFile$1.L$1 = null;
                realCloudProjectCopyAsManager$createFile$1.L$2 = null;
                realCloudProjectCopyAsManager$createFile$1.L$3 = uploadType2;
                realCloudProjectCopyAsManager$createFile$1.L$4 = null;
                realCloudProjectCopyAsManager$createFile$1.L$5 = null;
                realCloudProjectCopyAsManager$createFile$1.L$6 = null;
                realCloudProjectCopyAsManager$createFile$1.L$7 = kVar2;
                realCloudProjectCopyAsManager$createFile$1.I$0 = 0;
                realCloudProjectCopyAsManager$createFile$1.label = 2;
                if (aVar.f(realCloudProjectCopyAsManager$createFile$1) != objO) {
                    kVar = kVar2;
                    uploadType3 = uploadType2;
                    i = myobfuscated.ue0.a.a[uploadType3.ordinal()];
                    if (i != 1) {
                        i2 = R.string.replay_saved_as_image;
                    } else {
                        if (i == 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        i2 = R.string.replay_saved_as_sticker;
                    }
                    return new j(i2, kVar);
                }
                return objO;
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Yb0.i.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, myobfuscated.SC.j jVar, ContinuationImpl continuationImpl) {
        RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1 realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1;
        k kVar;
        aVar.getClass();
        if (continuationImpl instanceof RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1) {
            realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1 = (RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1) continuationImpl;
            int i = realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1 = new RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1(aVar, continuationImpl);
            }
        } else {
            realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1 = new RealCloudProjectCopyAsManager$handleProjectToTemplateResponse$1(aVar, continuationImpl);
        }
        Object obj = realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            boolean z = jVar instanceof i;
            myobfuscated.Yb0.n nVar = myobfuscated.Yb0.n.a;
            if (z) {
                k kVar2 = (k) ((l) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
                if (kVar2 != null) {
                    realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.L$0 = null;
                    realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.L$1 = kVar2;
                    realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.I$0 = 0;
                    realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.label = 1;
                    if (aVar.f(realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1) == objO) {
                        return objO;
                    }
                    kVar = kVar2;
                }
            } else {
                if (!(jVar instanceof e)) {
                    if (jVar instanceof h) {
                        return nVar;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                c cVar = (c) ((e) jVar).b();
                if (myobfuscated.Rk0.j.e(cVar != null ? cVar.getReason() : null, "failure_space_limit_reached")) {
                    ((com.picsart.userProjects.internal.storageLimitView.a) aVar.d).a();
                    return myobfuscated.Yb0.o.a;
                }
            }
            return nVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kVar = (k) realCloudProjectCopyAsManager$handleProjectToTemplateResponse$1.L$1;
        kotlin.b.b(obj);
        return new p(kVar.getId());
    }

    public final Object c(EditorProjectMetadata editorProjectMetadata, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2(editorProjectMetadata, this, null), bVar);
    }

    public final Object d(String str, UploadType uploadType, String str2, String str3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCloudProjectCopyAsManager$copyFile$2(this, str, str2, uploadType, str3, null), bVar);
    }

    public final Object e(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCloudProjectCopyAsManager$duplicateCloudProject$2(this, str, str2, null), bVar);
    }

    public final Object f(ContinuationImpl continuationImpl) throws Throwable {
        Object objB = ((com.picsart.userProjects.internal.storageLimitView.a) this.d).b(continuationImpl);
        return objB == AbstractC3235h.o() ? objB : w.a;
    }
}
