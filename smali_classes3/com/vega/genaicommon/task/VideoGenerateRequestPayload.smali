.class public final Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoContent;",
            ">;"
        }
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final generateVideoConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final nodeConfigKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_config_key"
    .end annotation
.end field

.field public final nodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field

.field public final peInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pe_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoPeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final submitID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "submit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/genaicommon/task/GenerateVideoParameters;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoPeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoContent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    iput-object p7, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p1, v6

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v6

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v6

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    const-string p4, "capcut_generate_video"

    :cond_3
    and-int/lit8 v0, v5, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    new-instance p6, Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-direct {p6, v6, v4, v6}, Lcom/vega/genaicommon/task/GenerateVideoParameters;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    const-string p8, "ai_video"

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p9

    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/genaicommon/task/GenerateVideoParameters;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoPeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoContent;",
            ">;)",
            "Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getFuncKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateVideoConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getNodeConfigKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getParameters()Lcom/vega/genaicommon/task/GenerateVideoParameters;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    return-object v0
.end method

.method public final getPeInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/GenerateVideoPeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getSubmitID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/GenerateVideoParameters;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoGenerateRequestPayload(babiParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateVideoConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->generateVideoConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->submitID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfigKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->nodeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->parameters:Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->peInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
