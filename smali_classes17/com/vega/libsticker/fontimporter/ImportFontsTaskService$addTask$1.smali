.class public final Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;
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
    c = "com.vega.libsticker.fontimporter.ImportFontsTaskService$addTask$1"
    f = "ImportFontsTaskService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/fontimporter/ImportFontTask;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/fontimporter/ImportFontTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/fontimporter/ImportFontTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;-><init>(Lcom/vega/libsticker/fontimporter/ImportFontTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    sget-object v1, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    iget-object v0, v2, Lcom/vega/libsticker/fontimporter/ImportFontTask;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/ImportFontsUtils;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTask# fontName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImportFontsTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v1, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".otf"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v1, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".ttf"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    iget-object v5, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->b()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->b:Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;->a(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v1, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v1, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "addTask failed"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fontName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v2, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    :cond_9
    sget-object v3, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$addTask$1;->q:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    iget-object v2, v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/libsticker/utils/ImportErrorCode;->e:Lcom/vega/libsticker/utils/ImportErrorCode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v2, v1, v4}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/ImportErrorCode;Ljava/lang/String;)V

    const v4, 0x7f122c96

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->b:Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;->a(Z)V

    goto/16 :goto_0
.end method
