.class public final synthetic LX/4Mb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/matting/IAddMattingListenerCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Mb;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)V
    .locals 6

    iget-object v5, p0, LX/4Mb;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_event_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I

    move-result v0

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "all callback: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "xxx-dxinl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->b()V

    goto :goto_0

    :pswitch_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_clip_progress_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F

    move-result v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_total_progress_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I

    invoke-interface {v5, v4, v3, v2}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->e(Ljava/lang/String;FF)V

    goto :goto_0

    :pswitch_2
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_average_cost_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F

    move-result v0

    invoke-interface {v5, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->f(F)V

    goto :goto_0

    :pswitch_3
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_average_cost_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F

    move-result v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_average_score_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F

    move-result v0

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->h(Ljava/lang/String;FIF)V

    goto :goto_0

    :pswitch_4
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_errorInfo_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddMattingListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;->AddMattingListenerRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I

    move-result v0

    invoke-interface {v5, v2, v0, v4}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->a(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->g()V

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->d()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
