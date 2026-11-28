.class public final Lcom/vega/smartpack/control/SmartPackInfoSaver$updateTextTemplateMap$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/ReqStruct;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateTextTemplateMap$1;

    invoke-direct {v0}, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateTextTemplateMap$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/middlebridge/swig/ReqStruct;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/smartpack/control/SmartPackInfoSaver;->j:Ljava/util/HashMap;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;->getParams()Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_material_get(JLcom/vega/middlebridge/swig/AddTextTemplateParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v5, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>(JZ)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_0
.end method
