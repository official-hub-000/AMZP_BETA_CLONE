.class public final Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;
.super Lcom/vega/clipflow/ClipflowMixNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowMixNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;",
        "Lcom/vega/middlebridge/swig/DownloadClipFlowParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;

.field public static final w:Ljava/lang/String;


# instance fields
.field public final r:Ljava/lang/String;

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->v:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;

    invoke-static {}, Lcom/vega/middlebridge/swig/DownloadNodeDataModuleJNI;->kDownloadNode_get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/clipflow/ClipflowMixNode;-><init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->r:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->s:J

    iput-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->t:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->r:Ljava/lang/String;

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

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->u:Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DownloadNodeConvertDataModuleJNI;->DownloadNodeConvertResp_url_set(JLcom/vega/middlebridge/swig/DownloadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DownloadNodeConvertDataModuleJNI;->DownloadNodeConvertResp_target_path_set(JLcom/vega/middlebridge/swig/DownloadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DownloadNodeConvertDataModuleJNI;->DownloadNodeConvertResp_expire_time_set(JLcom/vega/middlebridge/swig/DownloadNodeConvertResp;J)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DownloadNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/DownloadNodeConvertDataModuleJNI;->DownloadNodeConvertResp_base64_string_set(JLcom/vega/middlebridge/swig/DownloadNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    return-object v4

    :cond_0
    move-object v5, v0

    goto :goto_0
.end method

.method public final J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/DownloadNodeResp;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    check-cast p1, Lcom/vega/middlebridge/swig/DownloadNodeResp;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/DownloadNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/DownloadNodeDataModuleJNI;->DownloadNodeResp_target_path_get(JLcom/vega/middlebridge/swig/DownloadNodeResp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->w:Ljava/lang/String;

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

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->s:J

    return-void
.end method

.method public final z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DownloadNodeResp;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DownloadNodeResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DownloadNodeResp;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DownloadNodeDataModuleJNI;->DownloadNodeResp_target_path_set(JLcom/vega/middlebridge/swig/DownloadNodeResp;Ljava/lang/String;)V

    return-object v3
.end method
