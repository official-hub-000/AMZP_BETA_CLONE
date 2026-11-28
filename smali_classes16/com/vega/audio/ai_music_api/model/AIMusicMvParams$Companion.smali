.class public final Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;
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

.method public static a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const-string v3, "ai_music_mv_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v3, "ai_music_data"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v25, ""

    if-nez v6, :cond_1

    move-object/from16 v6, v25

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    move-object v10, v7

    :goto_0
    const-string v3, "ai_music_mv_download_path"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object/from16 v11, v25

    :cond_2
    const-string v3, "ai_music_mv_cover"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    return-object v7

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v3, Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/AIMusicData;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v5, Lcom/lemon/lv/data/CoverUrlData;

    invoke-virtual {v6, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/data/CoverUrlData;

    const-string v5, "ai_music_mv_title"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object/from16 v13, v25

    :cond_6
    const-string v5, "ai_music_mv_duration"

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v1, "ai_music_mv_source_platform"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    const-string v1, "ai_music_mv_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    move-object/from16 v17, v25

    :cond_7
    const-string v1, "ai_music_mv_search_info_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    move-object/from16 v18, v25

    :cond_8
    const-string v1, "ai_music_mv_commercial_type"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    const-string v1, "ai_music_mv_paid_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9

    move-object/from16 v20, v25

    :cond_9
    const-string v1, "ai_music_mv_business_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v25

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lcom/lemon/lv/data/BusinessInfo;->a:Lcom/lemon/lv/data/BusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/data/BusinessInfo;->b:Lcom/lemon/lv/data/BusinessInfo;

    :goto_1
    const-string v2, "ai_music_mv_copyright_limit"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    move-object/from16 v22, v25

    :cond_b
    const-string v2, "ai_music_mv_gen_type"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v23

    const-string v2, "ai_music_mv_pgc_title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_c

    move-object/from16 v24, v25

    :cond_c
    const-string v2, "ai_music_mv_pgc_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_2
    const-string v2, "ai_music_generate_model"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    invoke-direct/range {v7 .. v26}, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/lv/data/BusinessInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_d
    move-object/from16 v25, v2

    goto :goto_2

    :cond_e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/data/BusinessInfo;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/BusinessInfo;

    goto :goto_1
.end method
