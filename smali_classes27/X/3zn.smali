.class public final synthetic LX/3zn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/ISetEffectRenderIndexCallbackCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackRespStruct;)V
    .locals 3

    new-instance v0, Lcom/vega/container/session/callback/LyraSessionEffectRenderIndexCallback;

    invoke-direct {v0}, Lcom/vega/container/session/callback/LyraSessionEffectRenderIndexCallback;-><init>()V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackModuleJNI;->SetEffectRenderIndexCallbackRespStruct_cb_resource_id_get(JLcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :goto_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1, v2}, Lcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackModuleJNI;->SetEffectRenderIndexCallbackRespStruct_cb_result_set(JLcom/vega/middlebridge/swig/SetEffectRenderIndexCallbackRespStruct;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
.end method
