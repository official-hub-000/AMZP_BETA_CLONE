.class public Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;
.super Lcom/vega/clipflow/ClipflowMixNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowMixNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
        "Lcom/vega/middlebridge/swig/UploadClipFlowParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final r:Ljava/lang/String;

.field public s:J

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;

    invoke-static {}, Lcom/vega/middlebridge/swig/UploadNodeDataModuleJNI;->kUploadNode_get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/clipflow/ClipflowMixNode;-><init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->r:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->s:J

    iput-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inputToResp, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->t:Ljava/lang/String;

    new-instance v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->e()Lcom/vega/middlebridge/swig/UploadFileType;

    move-result-object v0

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/UploadFileType;->a:I

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_upload_type_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_upload_type_get(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;)I

    move-result v4

    const-class v0, Lcom/vega/middlebridge/swig/UploadFileType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/middlebridge/swig/UploadFileType;

    array-length v0, v5

    const/4 v3, 0x0

    if-ge v4, v0, :cond_0

    if-ltz v4, :cond_0

    aget-object v0, v5, v4

    iget v0, v0, Lcom/vega/middlebridge/swig/UploadFileType;->a:I

    if-ne v0, v4, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_path_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_scene_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_upload_func_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->h()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_version_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->a()I

    move-result v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_cache_time_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;I)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->g()Z

    move-result v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_use_vid_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;Z)V

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/UploadNodeConvertResp;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/UploadNodeConvertDataModuleJNI;->UploadNodeConvertResp_report_params_set(JLcom/vega/middlebridge/swig/UploadNodeConvertResp;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    return-object v6

    :cond_0
    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v5, v1

    iget v0, v0, Lcom/vega/middlebridge/swig/UploadFileType;->a:I

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/UploadFileType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/UploadNodeResp;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    check-cast p1, Lcom/vega/middlebridge/swig/UploadNodeResp;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UploadNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/UploadNodeDataModuleJNI;->UploadNodeResp_tos_id_get(JLcom/vega/middlebridge/swig/UploadNodeResp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UploadNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/UploadNodeDataModuleJNI;->UploadNodeResp_expire_get(JLcom/vega/middlebridge/swig/UploadNodeResp;)J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;-><init>(Ljava/lang/String;J)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->v:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowNodeTracingParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->s:J

    return-void
.end method

.method public final z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UploadNodeResp;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UploadNodeResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UploadNodeResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UploadNodeDataModuleJNI;->UploadNodeResp_tos_id_set(JLcom/vega/middlebridge/swig/UploadNodeResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UploadNodeResp;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UploadNodeDataModuleJNI;->UploadNodeResp_expire_set(JLcom/vega/middlebridge/swig/UploadNodeResp;J)V

    return-object v4
.end method
