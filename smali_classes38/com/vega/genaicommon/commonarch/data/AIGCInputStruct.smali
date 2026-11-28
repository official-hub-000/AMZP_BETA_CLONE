.class public final Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final algorithmReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_req_key"
    .end annotation
.end field

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_params"
    .end annotation
.end field

.field public final enableGroupImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_group_image"
    .end annotation
.end field

.field public final enableStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_stream"
    .end annotation
.end field

.field public final extra:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final parameter:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final promptList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final serverReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_req_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCParameter;",
            ">;ZZ",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    iput-boolean p9, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    iput-object p10, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p11, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p12

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v6, p6

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v6, v11

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCParameter;",
            ">;ZZ",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-object/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getAlgorithmReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getEnableGroupImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    return v0
.end method

.method public final getEnableStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    return v0
.end method

.method public final getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getFuncKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCParameter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    return-object v0
.end method

.method public final getPromptList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    return-object v0
.end method

.method public final getServerReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCInputStruct(serverReqKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->serverReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->algorithmReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->materialList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->promptList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->parameter:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableGroupImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableGroupImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->enableStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->extra:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
