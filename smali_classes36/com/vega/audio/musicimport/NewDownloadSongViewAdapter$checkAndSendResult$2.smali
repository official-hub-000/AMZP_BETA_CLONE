.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;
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
    c = "com.vega.audio.musicimport.NewDownloadSongViewAdapter$checkAndSendResult$2"
    f = "NewDownloadSongViewAdapter.kt"
    i = {}
    l = {
        0x1db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic s:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic t:Lcom/vega/audio/library/AddAudioActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/vega/audio/library/AddAudioActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;",
            "Lcom/vega/audio/library/AddAudioActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->s:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->t:Lcom/vega/audio/library/AddAudioActivity;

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

    new-instance v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->s:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/vega/audio/library/AddAudioActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_support"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "audio"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_codec_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mime_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_select_media"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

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
    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->s:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->t:Lcom/vega/audio/library/AddAudioActivity;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->Z(Lcom/vega/audio/library/AddAudioActivity;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    goto :goto_2

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2$isSupport$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2$isSupport$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
