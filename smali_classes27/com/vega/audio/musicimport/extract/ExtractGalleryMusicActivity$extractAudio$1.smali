.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.musicimport.extract.ExtractGalleryMusicActivity$extractAudio$1"
    f = "ExtractGalleryMusicActivity.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1be,
        0x1c0,
        0x1c8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "music"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

.field public final synthetic x:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->t:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->u:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->v:J

    iput-object p5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->w:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iput-object p6, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->x:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity$extractAudio$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->u:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->v:J

    iget-object v5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->w:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v6, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->x:Lcom/vega/ui/LoadingDialog;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;-><init>(Landroid/app/Activity;Ljava/lang/String;JLcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->r:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_6

    if-ne v2, v5, :cond_a

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

    sget-object v10, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iget-object v13, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->t:Landroid/app/Activity;

    iget-object v6, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->u:Ljava/lang/String;

    iget-wide v11, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->v:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v11, v2

    iput-object v7, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

    iput v9, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->r:I

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v7, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/database/entity/ExtractMusic;

    sget-object v2, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    iput-object v7, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput v8, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$copyToDraft$2;

    invoke-direct {v2, v6, v4}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$copyToDraft$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v9, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->w:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-static {v2}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity$extractAudio$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "feature_assist_report_data"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-virtual {v3, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    move-object v11, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v11, v4

    :cond_9
    check-cast v11, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v8, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;

    iget-object v12, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->w:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-wide v13, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->v:J

    iget-object v15, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->x:Lcom/vega/ui/LoadingDialog;

    iget-object v2, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->t:Landroid/app/Activity;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLcom/vega/ui/LoadingDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput v5, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->r:I

    invoke-static {v3, v8, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
