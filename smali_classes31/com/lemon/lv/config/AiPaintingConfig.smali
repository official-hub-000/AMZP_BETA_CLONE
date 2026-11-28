.class public final Lcom/lemon/lv/config/AiPaintingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiPaintingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final allowInputNonEnglish:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_input_non_english"
    .end annotation
.end field

.field public final card_list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InspirationEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final checkBannedWords:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_banned_words_locally"
    .end annotation
.end field

.field public final confSeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf_seed"
    .end annotation
.end field

.field public final confSteps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf_steps"
    .end annotation
.end field

.field public final confStrength:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf_strength"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final i2IReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i2i_req_key"
    .end annotation
.end field

.field public final inputWordsCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_words_count_threshold"
    .end annotation
.end field

.field public final inspirationBubbleWord:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_bubble_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inspirationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InspirationEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final introduceText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introduce_text"
    .end annotation
.end field

.field public final introduceVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introduce_video_url"
    .end annotation
.end field

.field public final modelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;"
        }
    .end annotation
.end field

.field public final placeholderInspirationKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder_inspiration_key"
    .end annotation
.end field

.field public final randomInspirationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "random_inspiration_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final styleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIGCStyleV2;",
            ">;"
        }
    .end annotation
.end field

.field public final v2vReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v2v_req_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v21, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    move v11, v7

    move v12, v7

    move-object v13, v1

    move v14, v7

    move-object v15, v1

    move/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/lemon/lv/config/AiPaintingConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InspirationEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "DII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIGCStyleV2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InspirationEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationList:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    move/from16 v0, p7

    iput v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    move/from16 v0, p8

    iput v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    iput-object v8, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    iput-object v7, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    iput-object v6, p0, Lcom/lemon/lv/config/AiPaintingConfig;->placeholderInspirationKey:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    iput-object v5, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    iput-object v4, p0, Lcom/lemon/lv/config/AiPaintingConfig;->styleList:Ljava/util/List;

    iput-object v3, p0, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/config/AiPaintingConfig;->v2vReqKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->card_list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move-object/from16 v23, p20

    move/from16 v0, p21

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move-object/from16 v20, p17

    move/from16 v19, p16

    move-object/from16 v2, p15

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v5, p2

    move/from16 v17, p14

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/lemon/lv/config/InspirationEntity;

    const-string v25, "img2img_anime_cc"

    const-string v26, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-alisg/bee_prod/biz_1236/tos_9e3877d9307784837028cafeb0a2893e.png"

    const-string v27, "Beautiful woman, Masterpiece, best quality, realistic, shiny skin, soft lighting, bodycon, swimsuit, windy beach, sunny, backlighting, bloom, light sparkles, chromatic aberration, sharp focus."

    const/high16 v28, 0x43960000    # 300.0f

    const/high16 v29, 0x43c80000    # 400.0f

    const/16 v30, 0x0

    const/16 v36, 0x7e0

    move-object/from16 v24, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    invoke-direct/range {v24 .. v37}, Lcom/lemon/lv/config/InspirationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v3, v0, 0x2

    const-string v1, "Beautiful woman, Masterpiece, best quality, realistic, shiny skin, soft lighting, bodycon, swimsuit, windy beach, sunny, backlighting, bloom, light sparkles, chromatic aberration, sharp focus."

    if-eqz v3, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v7, "img2img_anime_cc"

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide v8, 0x3fd999999999999aL    # 0.4

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 v10, 0x32

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v11, -0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const v1, 0x7f120081

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v13, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-alisg/bee_prod/biz_1236/tos_fa1e5a5e3ecd5eb8a0895de40290d0e1.mp4"

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v14, 0x50

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-string v16, "gorgeous scene, light and shadow"

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/lemon/lv/config/AIGCModel;

    const-string v25, "img2img_anime_cc"

    const-string v26, "{\"seed\":  -1, \"ddim_steps\": 50}"

    const-string v27, "prompt"

    const-string v28, "strength"

    const-wide v29, 0x3fd999999999999aL    # 0.4

    const/16 v31, 0x0

    const/16 v40, 0x3fe0

    move-object/from16 v24, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v31

    invoke-direct/range {v24 .. v41}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-string v21, "img2img_guozov_async"

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v22, ""

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    move-object/from16 v3, p0

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v23}, Lcom/lemon/lv/config/AiPaintingConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/AiPaintingConfig;
    .locals 23

    new-instance v0, Lcom/lemon/lv/config/AiPaintingConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v21, 0x7ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    move v11, v7

    move v12, v7

    move-object v13, v1

    move v14, v7

    move-object v15, v1

    move/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/lemon/lv/config/AiPaintingConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AiPaintingConfig;->a()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiPaintingConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    iget-wide v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    iget v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    iget v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    iget v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->placeholderInspirationKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->placeholderInspirationKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->styleList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->styleList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->v2vReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->v2vReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v4

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/config/AiPaintingConfig;->card_list:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiPaintingConfig;->card_list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v4

    :cond_14
    return v5
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->placeholderInspirationKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->styleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->v2vReqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->card_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)D
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/lv/config/AIGCModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->e()D

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiPaintingConfig(inspirationList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", randomInspirationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->randomInspirationList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationBubbleWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inspirationBubbleWord:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confStrength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confStrength:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", confSteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSteps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confSeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->confSeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", introduceText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introduceVideoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->introduceVideoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputWordsCountThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->inputWordsCountThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allowInputNonEnglish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->allowInputNonEnglish:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderInspirationKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->placeholderInspirationKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBannedWords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->checkBannedWords:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->modelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", styleList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->styleList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", i2IReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->i2IReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", v2vReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->v2vReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", card_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiPaintingConfig;->card_list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
