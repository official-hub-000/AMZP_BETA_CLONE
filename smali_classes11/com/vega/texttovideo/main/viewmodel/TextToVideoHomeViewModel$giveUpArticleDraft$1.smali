.class public final Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->m6()V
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
    c = "com.vega.texttovideo.main.viewmodel.TextToVideoHomeViewModel$giveUpArticleDraft$1"
    f = "TextToVideoHomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;

    invoke-direct {v0, p2}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;

    invoke-direct {v1, p2}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->f:Lcom/vega/texttovideoapi/Article;

    sget-object v3, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->c(Z)V

    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->INVOKEVIRTUAL_com_vega_texttovideo_main_util_ArticleDraftSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
