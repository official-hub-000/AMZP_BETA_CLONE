.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordManager$insertImageTemplateRecordInfo$2"
    f = "ImageTemplateRecordManager.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;-><init>(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {v3}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->r:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v10, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->e:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v12, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    new-instance v4, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->s:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v13}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$insertImageTemplateRecordInfo$2;->q:I

    invoke-virtual {v3, v0, p0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
