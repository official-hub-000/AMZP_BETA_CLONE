.class public final synthetic LX/3ix;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetManualDeformationStateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ix;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetManualDeformationStateRespStruct;)V
    .locals 7

    iget-object v6, p0, LX/3ix;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetManualDeformationStateRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetManualDeformationStateModuleJNI;->GetManualDeformationStateRespStruct_manual_deformation_state_output_param_get(JLcom/vega/middlebridge/swig/GetManualDeformationStateRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;-><init>(JZ)V

    goto :goto_0
.end method
