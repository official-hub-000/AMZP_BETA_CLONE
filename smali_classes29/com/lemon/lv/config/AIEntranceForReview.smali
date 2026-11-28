.class public final Lcom/lemon/lv/config/AIEntranceForReview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AIEntranceForReview;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAIDubbing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_dubbing_enable"
    .end annotation
.end field

.field public final enableAIPaintHomeTool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_paint_home_tool_enable"
    .end annotation
.end field

.field public final enableAiBackground:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_background_enable"
    .end annotation
.end field

.field public final enableAiMoment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment_enable"
    .end annotation
.end field

.field public final enableAiRealNameAuth:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ai_real_name_auth"
    .end annotation
.end field

.field public final enableAiStoryTool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story_independent_enable"
    .end annotation
.end field

.field public final enableBeauty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beauty_enable"
    .end annotation
.end field

.field public final enableBusinessEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_edit_enable"
    .end annotation
.end field

.field public final enableCamera:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "camera_enable"
    .end annotation
.end field

.field public final enableImageClear:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_clear_enable"
    .end annotation
.end field

.field public final enablePrompt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_prompt"
    .end annotation
.end field

.field public final enableRecord:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_enable"
    .end annotation
.end field

.field public final enableRemoveBackground:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_background_enable"
    .end annotation
.end field

.field public final enableScript:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_enable"
    .end annotation
.end field

.field public final enableTextToVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_to_video_enable"
    .end annotation
.end field

.field public final enableTryTry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "try_try_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/config/AIEntranceForReview;-><init>(ZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBusinessEdit:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableScript:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    iput-boolean p8, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRecord:Z

    iput-boolean p9, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    iput-boolean p10, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    iput-boolean p11, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiStoryTool:Z

    iput-boolean p12, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiMoment:Z

    iput-boolean p13, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    iput-boolean p14, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTryTry:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x1

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x1

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/lemon/lv/config/AIEntranceForReview;-><init>(ZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/AIEntranceForReview;
    .locals 19

    new-instance v0, Lcom/lemon/lv/config/AIEntranceForReview;

    const/4 v1, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/config/AIEntranceForReview;-><init>(ZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AIEntranceForReview;->a()Lcom/lemon/lv/config/AIEntranceForReview;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIEntranceForReview;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBusinessEdit:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableBusinessEdit:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableScript:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableScript:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRecord:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableRecord:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiStoryTool:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiStoryTool:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiMoment:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiMoment:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTryTry:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableTryTry:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBusinessEdit:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableScript:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRecord:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiStoryTool:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiMoment:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTryTry:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_f

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEntranceForReview(enableTextToVideo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTextToVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiBackground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageClear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableImageClear:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemoveBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRemoveBackground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBusinessEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBusinessEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableScript:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBeauty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableBeauty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableCamera:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAIPaintHomeTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIPaintHomeTool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiStoryTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiStoryTool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiMoment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiMoment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enablePrompt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTryTry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableTryTry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAIDubbing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAIDubbing:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiRealNameAuth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEntranceForReview;->enableAiRealNameAuth:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
