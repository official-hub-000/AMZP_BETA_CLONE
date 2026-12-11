package myobfuscated.p1943u40;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2163x40.u;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p551aM.a {
    public final ImageUrlBuildUseCase a;
    public final c b;

    public a(ImageUrlBuildUseCase imageUrlBuildUseCase, c cVar) {
        this.a = imageUrlBuildUseCase;
        this.b = cVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (u) myobfuscated.Wh0.c.f(this, (myobfuscated.Cb0.a) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        myobfuscated.Cb0.a aVar = (myobfuscated.Cb0.a) obj;
        j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        EditorProjectMetadata editorProjectMetadata = aVar.f;
        String cloudProjectId = editorProjectMetadata.getCloudProjectId();
        String id = editorProjectMetadata.getId();
        com.picsart.user.userstate.a aVar2 = (com.picsart.user.userstate.a) this.b;
        long jB = aVar2.b();
        long jB2 = aVar2.b();
        return new u(cloudProjectId, null, null, id, Long.valueOf(jB), Long.valueOf(jB2), editorProjectMetadata.getName(), this.a.makeSpecialUrl(aVar.b, PhotoSizeType.ONE_THIRD_WIDTH), aVar.c, false, editorProjectMetadata.getIsTemporaryProject(), editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.SYNCED, editorProjectMetadata.getSourceUrl(), editorProjectMetadata.getFileId(), editorProjectMetadata.getParentFolderId(), aVar.d, aVar.e, editorProjectMetadata.getIsTemplate());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }
}
