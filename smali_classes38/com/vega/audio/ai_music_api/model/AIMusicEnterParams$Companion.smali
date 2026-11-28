.class public final Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_5

    const-string v1, "ai_music_prompt"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;

    const/4 v6, -0x1

    if-eqz v4, :cond_4

    const-string v1, "ai_music_target_page"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    :cond_0
    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-nez v2, :cond_3

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_0

    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;->c:Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    :goto_3
    if-nez v10, :cond_6

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_14

    const-string v1, "ai_music_lyric"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "ai_music_type"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v2, :cond_13

    :cond_7
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v2, :cond_12

    :cond_8
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v1}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->l()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v9

    :goto_5
    const-string v8, ""

    if-eqz v4, :cond_9

    const-string v1, "ai_music_enter_action"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v8

    if-eqz v4, :cond_b

    :cond_a
    const-string v1, "ai_music_enter_from_page"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v8

    :cond_c
    const/4 v1, 0x0

    if-eqz v4, :cond_11

    const-string v0, "ai_music_is_ai_writer"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "ai_music_is_open_lyric"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "ai_music_default_page_type"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ai_music_duration"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v0, "ai_music_gender"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v4, :cond_d

    const-string v2, "enter_from"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    move-object/from16 v17, v8

    :cond_e
    new-instance v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    if-nez v7, :cond_f

    move-object v7, v8

    :cond_f
    if-nez v5, :cond_10

    :goto_7
    const/4 v15, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p0, 0x100

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v21}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v6

    :cond_10
    move-object v8, v5

    goto :goto_7

    :cond_11
    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_14
    move-object v5, v0

    move-object v2, v0

    goto/16 :goto_4
.end method
