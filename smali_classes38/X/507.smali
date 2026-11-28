.class public final synthetic LX/507;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/canvas/IGetCanvasSizeCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/507;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetCanvasSizeRespStruct;)V
    .locals 6

    iget-object v5, p0, LX/507;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetCanvasSizeRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetCanvasSizeModuleJNI;->GetCanvasSizeRespStruct_result_get(JLcom/vega/middlebridge/swig/GetCanvasSizeRespStruct;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/Size;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/middlebridge/swig/Size;-><init>(JZ)V

    new-instance v3, Landroid/util/Size;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Size;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/PlayerParamModuleJNI;->Size_width_get(JLcom/vega/middlebridge/swig/Size;)I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Size;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/PlayerParamModuleJNI;->Size_height_get(JLcom/vega/middlebridge/swig/Size;)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
