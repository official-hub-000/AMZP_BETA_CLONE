.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2"
    f = "ImageTemplateRecordManager.kt"
    i = {}
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getImageTemplateRecordStruct()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    new-instance v2, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getInsertTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/vega/image/template/data/ImageTemplateRecordInfoKt;->a(I)Lcom/vega/image/template/data/StatusEnum;

    move-result-object v10

    iget-object v11, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v13, 0x100

    invoke-direct/range {v2 .. v13}, Lcom/vega/image/template/data/ImageTemplateRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/image/template/data/ImageTemplateGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/util/List;II)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
