.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musicimport.DownloadSongViewAdapter$onBindViewHolder$3$1$1"
    f = "DownloadSongViewAdapter.kt"
    i = {}
    l = {
        0x14c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Landroid/content/Context;",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->q:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_support"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "audio"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_codec_id"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mime_type"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_select_media"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_1

    const v0, 0x7f121664

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->s:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v8, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v12

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v9

    const/4 v11, 0x0

    iget-object v1, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    instance-of v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    const v47, -0x100080

    const/16 v48, 0xff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v11

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    invoke-static/range {v4 .. v48}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_4
    move-object v12, v0

    goto :goto_3

    :cond_5
    const-string v1, "0"

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1$isSupport$1;

    iget-object v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-direct {v2, v0, v4}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1$isSupport$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/coroutines/Continuation;)V

    iput v1, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
