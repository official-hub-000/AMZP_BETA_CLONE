.class public final Lcom/vega/libeffect/settings/OptimizeApiPanels;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/OptimizeApiPanels;",
        ">;"
    }
.end annotation


# instance fields
.field public final flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flower"
    .end annotation
.end field

.field public final materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material-lib"
    .end annotation
.end field

.field public final stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public final subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle-templates"
    .end annotation
.end field

.field public final textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text-template2"
    .end annotation
.end field

.field public final textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text-template"
    .end annotation
.end field

.field public final toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone"
    .end annotation
.end field

.field public final transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transitions"
    .end annotation
.end field

.field public final videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field public final voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice-change"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/libeffect/settings/OptimizeApiPanels;-><init>(Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p2, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p3, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p4, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p5, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p6, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p7, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p8, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p9, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p10, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iput-object p11, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v2

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v3

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v4

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v5, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v5

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v6, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v6

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance v7, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v7

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v8, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v8

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    new-instance v9, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v9

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v10, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v10

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance v11, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v13, v11

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x7f

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v21}, Lcom/vega/libeffect/settings/OptimizeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/libeffect/settings/OptimizeApiPanels;-><init>(Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;Lcom/vega/libeffect/settings/OptimizeConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    iget-object v0, p1, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final h()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final k()Lcom/vega/libeffect/settings/OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OptimizeApiPanels(videoAnimOptimize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->videoAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textAnimOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowerOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->flowerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->toneOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplateOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplate2Optimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->textTemplate2Optimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceChangeOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->voiceChangeOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->stickerOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialLibOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->materialLibOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionsOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->transitionsOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleTemplatesOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/OptimizeApiPanels;->subtitleTemplatesOptimize:Lcom/vega/libeffect/settings/OptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
