package com.picsart.createflow.dolphin3.presenter.helpers.provider;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CFDProjectItem;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.userProjects.api.data.ResourceType;
import com.picsart.userProjects.api.data.SortType;
import com.picsart.userProjects.api.data.SourcePlatform;
import com.picsart.userProjects.api.files.FileItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Cb0.c;
import myobfuscated.Dk0.w;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.p;
import myobfuscated.Rk0.j;
import myobfuscated.p206Jp.m;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p870ew.a {
    public final c a;
    public final ImageUrlBuildUseCase b;
    public final m c;
    public final myobfuscated.MB.a d;
    public final myobfuscated.p2339zb0.c e;

    public a(c cVar, ImageUrlBuildUseCase imageUrlBuildUseCase, m mVar, myobfuscated.MB.a aVar, myobfuscated.p2339zb0.c cVar2) {
        this.a = cVar;
        this.b = imageUrlBuildUseCase;
        this.c = mVar;
        this.d = aVar;
        this.e = cVar2;
    }

    public final u a() {
        return new u(new ProjectProviderImpl$getOldProjects$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Serializable b(ContinuationImpl continuationImpl) {
        ProjectProviderImpl$getProjects$1 projectProviderImpl$getProjects$1;
        String id;
        String url;
        if (continuationImpl instanceof ProjectProviderImpl$getProjects$1) {
            projectProviderImpl$getProjects$1 = (ProjectProviderImpl$getProjects$1) continuationImpl;
            int i = projectProviderImpl$getProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectProviderImpl$getProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectProviderImpl$getProjects$1 = new ProjectProviderImpl$getProjects$1(this, continuationImpl);
            }
        } else {
            projectProviderImpl$getProjects$1 = new ProjectProviderImpl$getProjects$1(this, continuationImpl);
        }
        Object objG = projectProviderImpl$getProjects$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectProviderImpl$getProjects$1.label;
        if (i2 == 0) {
            b.b(objG);
            if (!((com.picsart.user.userstate.a) this.e).c()) {
                return EmptyList.INSTANCE;
            }
            projectProviderImpl$getProjects$1.label = 1;
            objG = ((com.picsart.userProjects.internal.api.a) this.a).g(20, SortType.UPDATED, projectProviderImpl$getProjects$1);
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objG);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objG;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return EmptyList.INSTANCE;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Cb0.b bVar = (myobfuscated.Cb0.b) ((myobfuscated.MM.b) cVar).a;
        ArrayList arrayList = new ArrayList();
        List list = bVar.a;
        ArrayList<k> arrayList2 = bVar.b;
        List list2 = list;
        String str = "";
        if (list2 != null && !list2.isEmpty()) {
            List<myobfuscated.Cb0.a> list3 = list;
            ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
            for (myobfuscated.Cb0.a aVar : list3) {
                EditorProjectMetadata editorProjectMetadata = aVar.f;
                String id2 = editorProjectMetadata.getId();
                String name = editorProjectMetadata.getName();
                String str2 = aVar.b;
                boolean isTemporaryProject = editorProjectMetadata.getIsTemporaryProject();
                boolean z = (editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.SYNCED || editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.RENAMED) ? false : true;
                String fileId = editorProjectMetadata.getFileId();
                String sourceUrl = editorProjectMetadata.getSourceUrl();
                arrayList3.add(new CFDProjectItem(id2, name, str2, null, null, false, isTemporaryProject, z, fileId, 0.0d, sourceUrl == null ? "" : sourceUrl, null, null, true, editorProjectMetadata.getId(), editorProjectMetadata.getCloudProjectId(), aVar.c, editorProjectMetadata.getParentFolderId(), aVar.d, aVar.e, editorProjectMetadata.getIsTemplate(), editorProjectMetadata.getFormatVersion(), null, false, 12589056, null));
            }
            arrayList.addAll(arrayList3);
        }
        if (arrayList2.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList4 = new ArrayList(w.s0(arrayList2, 10));
        for (k kVar : arrayList2) {
            myobfuscated.Jb0.c content = kVar.getContent();
            if (content == null || (id = content.getId()) == null) {
                id = kVar.getId();
            }
            String str3 = id;
            myobfuscated.Jb0.c content2 = kVar.getContent();
            String type = content2 != null ? content2.getType() : null;
            myobfuscated.Jb0.c content3 = kVar.getContent();
            String resourceType = content3 != null ? content3.getResourceType() : null;
            String name2 = kVar.getName();
            String str4 = name2 == null ? str : name2;
            p preview = kVar.getPreview();
            String strMakeSpecialUrl = (preview == null || (url = preview.getUrl()) == null) ? null : this.b.makeSpecialUrl(url, PhotoSizeType.ONE_THIRD_WIDTH);
            String str5 = strMakeSpecialUrl == null ? str : strMakeSpecialUrl;
            myobfuscated.Jb0.b attributes = kVar.getAttributes();
            boolean zE = myobfuscated.p890fD.a.E(attributes != null ? Boolean.valueOf(attributes.getIsPaid()) : null);
            String id3 = kVar.getId();
            String str6 = str;
            double sizeInBytes = kVar.getSizeInBytes();
            String sourceUrl2 = kVar.getSourceUrl();
            String str7 = sourceUrl2 == null ? str6 : sourceUrl2;
            Date createdOn = kVar.getCreatedOn();
            Date updatedOn = kVar.getUpdatedOn();
            String parentFolderUid = kVar.getParentFolderUid();
            myobfuscated.Jb0.c content4 = kVar.getContent();
            String id4 = content4 != null ? content4.getId() : null;
            p preview2 = kVar.getPreview();
            int width = preview2 != null ? preview2.getWidth() : 0;
            p preview3 = kVar.getPreview();
            int height = preview3 != null ? preview3.getHeight() : 0;
            myobfuscated.Jb0.c content5 = kVar.getContent();
            boolean zE2 = j.e(content5 != null ? content5.getResourceType() : null, ResourceType.TEMPLATE.getValue());
            myobfuscated.Jb0.b attributes2 = kVar.getAttributes();
            String editorProjectVersion = attributes2 != null ? attributes2.getEditorProjectVersion() : null;
            myobfuscated.Jb0.b attributes3 = kVar.getAttributes();
            String preferredEditor = attributes3 != null ? attributes3.getPreferredEditor() : null;
            myobfuscated.Jb0.c content6 = kVar.getContent();
            arrayList4.add(new CFDProjectItem(str3, str4, str5, type, resourceType, zE, false, false, id3, sizeInBytes, str7, createdOn, updatedOn, false, null, id4, null, parentFolderUid, width, height, zE2, editorProjectVersion, preferredEditor, (content6 != null ? content6.getSourcePlatform() : null) == SourcePlatform.WEB, 90304, null));
            str = str6;
        }
        arrayList.addAll(arrayList4);
        return arrayList;
    }

    public final FileItem.Project c(CFDProjectItem cFDProjectItem) {
        String title = cFDProjectItem.getTitle();
        String fileUid = cFDProjectItem.getFileUid();
        if (fileUid == null) {
            fileUid = cFDProjectItem.getId();
        }
        String str = fileUid;
        String contentType = cFDProjectItem.getContentType();
        String resourceType = cFDProjectItem.getResourceType();
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.e;
        long jB = aVar.b();
        long jB2 = aVar.b();
        String imageURL = cFDProjectItem.getImageURL();
        int width = cFDProjectItem.getWidth();
        int height = cFDProjectItem.getHeight();
        String sourceUrl = cFDProjectItem.getSourceUrl();
        boolean zIsLocal = cFDProjectItem.isLocal();
        boolean zIsTemp = cFDProjectItem.isTemp();
        Date createdOn = cFDProjectItem.getCreatedOn();
        if (createdOn == null) {
            createdOn = new Date();
        }
        Date updatedOn = cFDProjectItem.getUpdatedOn();
        if (updatedOn == null) {
            updatedOn = new Date();
        }
        return new FileItem.Project(title, str, contentType, resourceType, Long.valueOf(jB), Long.valueOf(jB2), (long) cFDProjectItem.getSizeInBytes(), imageURL, sourceUrl, width, height, cFDProjectItem.getCloudProjectId(), createdOn, updatedOn, cFDProjectItem.isPremium(), false, zIsLocal, zIsTemp, cFDProjectItem.getLocalProjectId(), cFDProjectItem.getLocalProjectPath(), cFDProjectItem.getParentFolderId(), null, cFDProjectItem.isTemplate(), cFDProjectItem.getFormatVersion(), cFDProjectItem.getPreferredEditor(), cFDProjectItem.isWebProject() ? SourcePlatform.WEB : null, 2097152);
    }
}
