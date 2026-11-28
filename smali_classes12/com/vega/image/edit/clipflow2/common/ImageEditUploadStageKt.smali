.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Stage: create prefix="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " producer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditPreUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    const-string v0, "_known"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "_compress_webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-direct {v0, p4, p3, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;)V

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-object v2
.end method
