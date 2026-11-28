.class public final synthetic LX/0yp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteFinishCallback;


# instance fields
.field public final synthetic a:Lcom/vega/core/utils/SingleLiveEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/utils/SingleLiveEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yp;->a:Lcom/vega/core/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;)V
    .locals 12

    iget-object v2, p0, LX/0yp;->a:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/LVVERectF;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVERectF_left_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/LVVERectF;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVERectF_right_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/LVVERectF;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVERectF_top_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/LVVERectF;->a:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVERectF_bottom_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V

    new-instance v6, Lcom/vega/edit/base/session/data/SavePngEvent;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HandwriteFinishModuleJNI;->HandwriteFinishRespStruct_path_get(JLcom/vega/middlebridge/swig/HandwriteFinishRespStruct;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HandwriteFinishModuleJNI;->HandwriteFinishRespStruct_failed_get(JLcom/vega/middlebridge/swig/HandwriteFinishRespStruct;)Z

    move-result v8

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HandwriteFinishModuleJNI;->HandwriteFinishRespStruct_undo_count_get(JLcom/vega/middlebridge/swig/HandwriteFinishRespStruct;)I

    move-result v10

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HandwriteFinishRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HandwriteFinishModuleJNI;->HandwriteFinishRespStruct_resource_ids_get(JLcom/vega/middlebridge/swig/HandwriteFinishRespStruct;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-direct {v11, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/session/data/SavePngEvent;-><init>(Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVERectF;ILcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method
