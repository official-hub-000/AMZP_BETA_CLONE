.class public final Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;
.super Lcom/vega/clipflow/ClipflowMixNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowMixNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;",
        "Lcom/vega/middlebridge/swig/ClipVideoClipFlowParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Companion;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/ClipVideoNodeDataModuleJNI;->kClipVideoNode_get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/clipflow/ClipflowMixNode;-><init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;->r:Ljava/lang/String;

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

    new-instance v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_source_path_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_save_path_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->g()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_startTimeUs_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;J)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_durationUs_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;J)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->b()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_fps_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;I)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->i()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_width_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;I)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->d()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_height_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;I)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->h()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_support_hdr_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;Z)V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->c()I

    move-result v1

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->c:Lcom/vega/middlebridge/swig/LVVEHdrType;

    if-nez v1, :cond_0

    :goto_0
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;->d:J

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/ClipVideoNodeConvertNodeDataModuleJNI;->ClipVideoNodeConvertResp_hdr_type_set(JLcom/vega/middlebridge/swig/ClipVideoNodeConvertResp;I)V

    return-object v4

    :cond_0
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->d:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->e:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v0, 0x43

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->f:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v0, 0x824

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->b:Lcom/vega/middlebridge/swig/LVVEHdrType;

    goto :goto_0
.end method

.method public final J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    check-cast p1, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ClipVideoNodeDataModuleJNI;->ClipVideoNodeResp_save_path_get(JLcom/vega/middlebridge/swig/ClipVideoNodeResp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;->s:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ClipVideoNodeResp;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ClipVideoNodeDataModuleJNI;->ClipVideoNodeResp_save_path_set(JLcom/vega/middlebridge/swig/ClipVideoNodeResp;Ljava/lang/String;)V

    return-object v3
.end method
