.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/config/AIModelInfo;

.field public final synthetic g:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/config/AIModelInfo;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->f:Lcom/vega/config/AIModelInfo;

    iput-object p3, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->g:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iput-boolean p4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->h:Z

    iput-object p5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->f:Lcom/vega/config/AIModelInfo;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->g:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->g:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->n:J

    iget-object v0, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->g:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v6, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v6, :cond_1

    iget-object v1, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->f:Lcom/vega/config/AIModelInfo;

    iget-boolean v4, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->h:Z

    iget-object v3, v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$requestPrompt$1$1;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->o:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;

    invoke-virtual {v6, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "model"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_reasoning"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mode"

    const-string v0, "ai_lyric"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "num_generate"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "area"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "language"

    const-string v0, "zh"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v2, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v1, Lcom/vega/costreport/aigc/BabiFeatureKey;->b:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v11, "editor-editpage-ai_music-ai_lyrics"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/costreport/aigc/BabiParams;

    const-string v8, "video_editor"

    const-string v9, "ai_writer"

    const-string v10, "editor"

    const/4 v12, 0x0

    const/16 v22, 0x3ff0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_music_lyrics"

    invoke-virtual {v6, v0, v5, v1, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
