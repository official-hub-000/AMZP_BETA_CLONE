.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
    c = "com.vega.audio.musicimport.DownloadSongViewAdapter$onBindViewHolder$3$1"
    f = "DownloadSongViewAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public final synthetic s:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter;",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Landroid/content/Context;",
            "Lcom/vega/audio/musicimport/DownloadSongViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->t:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->t:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;-><init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->q:Ljava/lang/Object;

    return-object v0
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
    .locals 48

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/ClientSetting;->getAbFeatureSwitch()Lcom/lemon/lv/config/ABFeatureSwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/ABFeatureSwitch;->getFilterAudio()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->t:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v7, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v11, ""

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v8

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    instance-of v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    const v46, -0x100080

    const/16 v47, 0xff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    invoke-static/range {v3 .. v47}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v11, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;

    iget-object v2, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->t:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1;->r:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$3$1$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
