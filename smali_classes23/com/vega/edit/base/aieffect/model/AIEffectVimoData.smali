.class public final Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public bachResourceID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_resource_id"
    .end annotation
.end field

.field public categoryID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public conf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf"
    .end annotation
.end field

.field public editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_gameplay_load_type"
    .end annotation
.end field

.field public effectID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public effectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_name"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public enablePromptEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prompt_edit"
    .end annotation
.end field

.field public input:Lcom/vega/middlebridge/swig/LVVEMetaType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input"
    .end annotation
.end field

.field public isLocal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_local"
    .end annotation
.end field

.field public output:Lcom/vega/middlebridge/swig/LVVEMetaType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output"
    .end annotation
.end field

.field public processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_type"
    .end annotation
.end field

.field public promptKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_key"
    .end annotation
.end field

.field public showAIGCWatermark:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_aigc_watermark"
    .end annotation
.end field

.field public showReportEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_report_entrance"
    .end annotation
.end field

.field public strengthKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength_key"
    .end annotation
.end field

.field public subEffectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_effect_type"
    .end annotation
.end field

.field public templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_gameplay_load_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v21, 0xfffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    iput-object v14, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    iput-object v13, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    iput-object v10, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v8, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v7, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-object v4, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    iput-object v3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    iput-object v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v1, p21

    move-object/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v15, p14

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v21, ""

    if-eqz v0, :cond_1

    move-object/from16 v3, v21

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v21

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v21

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v21

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v21

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v21

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v12, v21

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v13, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    sget-object v14, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    sget-object v16, Lcom/vega/edit/base/aieffect/model/GameplayProcessType;->a:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v19, 0x1

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v20, v21

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object/from16 v21, p20

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;
    .locals 15

    move-object/from16 p7, p7

    move/from16 p6, p6

    move-object/from16 p5, p5

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    move/from16 p1, p1

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move/from16 v5, p14

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v7, p20

    move/from16 v6, p21

    move-object/from16 v8, p19

    move/from16 v1, p18

    move/from16 v2, p17

    move/from16 v3, p16

    move-object/from16 v4, p15

    and-int/lit8 v0, v6, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    move/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-object v14, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-object v12, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget-object v11, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-object v10, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget-object v9, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v5, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    iget-boolean v3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-boolean v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    iget-object v8, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    iget-object v7, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    :cond_13
    move-object/from16 p15, v4

    move/from16 p16, v3

    move/from16 p17, v2

    move/from16 p18, v1

    move-object/from16 p19, v8

    move-object/from16 p20, v7

    move-object/from16 p8, v14

    move-object/from16 p9, v13

    move-object/from16 p10, v12

    move-object/from16 p11, v11

    move-object/from16 p12, v10

    move-object/from16 p13, v9

    move/from16 p14, v5

    move/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move/from16 p6, p6

    move-object/from16 p7, p7

    move-object p0, p0

    invoke-virtual/range {p0 .. p20}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;
    .locals 36

    const-string v0, ""

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move/from16 v21, p6

    move/from16 v33, p18

    move/from16 v32, p17

    move/from16 v31, p16

    move/from16 v29, p14

    move/from16 v16, p1

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v35}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    iget v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    iget v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    iget v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getBachResourceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-object v0
.end method

.method public final getEffectID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    return v0
.end method

.method public final getEnablePromptEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    return v0
.end method

.method public final getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getOutput()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getProcessType()Lcom/vega/edit/base/aieffect/model/GameplayProcessType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    return-object v0
.end method

.method public final getPromptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowAIGCWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    return v0
.end method

.method public final getShowReportEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    return v0
.end method

.method public final getStrengthKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    return v0
.end method

.method public final getTemplateGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    return v0
.end method

.method public final setAlgorithm(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public final setBachResourceID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setConf(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    return-void
.end method

.method public final setEditGameplayLoadType(Lcom/vega/editorapi/gameplay/GamePlayLoadType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-void
.end method

.method public final setEffectID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    return-void
.end method

.method public final setEffectName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    return-void
.end method

.method public final setEnablePromptEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    return-void
.end method

.method public final setInput(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method

.method public final setLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    return-void
.end method

.method public final setOutput(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method

.method public final setProcessType(Lcom/vega/edit/base/aieffect/model/GameplayProcessType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    return-void
.end method

.method public final setPromptKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    return-void
.end method

.method public final setShowAIGCWatermark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    return-void
.end method

.method public final setShowReportEntrance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    return-void
.end method

.method public final setStrengthKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    return-void
.end method

.method public final setSubEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    return-void
.end method

.method public final setTemplateGameplayLoadType(Lcom/vega/editorapi/gameplay/GamePlayLoadType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectVimoData(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->effectID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subEffectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->subEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->input:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->output:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->conf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachResourceID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->bachResourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editGameplayLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->editGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGameplayLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->templateGameplayLoadType:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->isLocal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", processType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->processType:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showReportEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showReportEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAIGCWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->showAIGCWatermark:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromptEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->enablePromptEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->promptKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strengthKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->strengthKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
