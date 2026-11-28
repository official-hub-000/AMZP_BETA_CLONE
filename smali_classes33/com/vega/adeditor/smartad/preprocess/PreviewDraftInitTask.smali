.class public final Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/utils/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adeditor/utils/task/BaseTask<",
        "Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final b:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;

.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

.field public e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public f:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->b:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$listener$1;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "list"

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/utils/task/BaseTask;)Z
    .locals 2

    check-cast p1, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;

    iget v2, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    :goto_0
    iget-object v15, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    const/4 v7, 0x1

    const-string v1, "voice_over_template"

    const-string v2, "displayed"

    const-string v6, "narrated"

    const/4 v5, 0x3

    const/4 v14, 0x2

    const-string v9, ",type:"

    const-string v8, "PreviewDraftInitTask"

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v14, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iget-object v0, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iget-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_5

    :cond_0
    new-instance v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;

    invoke-direct {v13, v11, v3}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iget-object v0, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iget-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_3

    :cond_3
    iget-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iget-object v0, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iget-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_1

    :cond_4
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exec  start index:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->d:Ljava/util/WeakHashMap;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exec end use cache index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->i:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$defaultListener$1;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$defaultListener$1;->a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V

    iget-object v2, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->b:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;

    if-eqz v2, :cond_5

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;->a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iput-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iput v7, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    invoke-virtual {v11, v10, v0, v13}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_7

    return-object v12

    :cond_7
    move-object v0, v11

    goto :goto_2

    :goto_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v15, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v15, v0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto :goto_7

    :cond_8
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iput-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iput v14, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    invoke-virtual {v11, v10, v0, v13}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    return-object v12

    :cond_9
    move-object v0, v11

    goto :goto_4

    :goto_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v15, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v15, v0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto :goto_7

    :cond_a
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object v10, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    iput-wide v3, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->s:J

    iput v5, v13, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    invoke-virtual {v11, v10, v0, v13}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_b

    return-object v12

    :cond_b
    move-object v0, v11

    goto :goto_6

    :goto_5
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object v15, v0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v1, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v7, v5, v5, v6}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    iput-object v2, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    :cond_c
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "PreviewDraftInitTask exec cost:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v19, ", index:"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v3, :cond_11

    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v3, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v18

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getRequestId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v17, "duration"

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_16

    iget v14, v3, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v16, "error_code"

    move-object/from16 v1, v16

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/vega/adeditor/smartad/ErrorDada;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v7

    :cond_e
    const-string v5, "error_sub_code"

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/vega/adeditor/smartad/ErrorDada;->c:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v7

    :cond_10
    const-string v4, "error_msg"

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "item_type"

    invoke-virtual {v6, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "index"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    invoke-virtual {v6, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "edit_Id"

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_15

    const/4 v12, 0x1

    if-eq v14, v12, :cond_14

    const-string v12, "fail"

    :goto_9
    const-string v14, "status"

    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "page_type"

    invoke-virtual {v6, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "use_billo_material"

    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_smart_ad_video_preview_preload"

    invoke-virtual {v12, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "reportTechSmartAdVideoPreviewPreload -> page_type:"

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " edit_Id:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_sub_code:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error_msg:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item_type:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request_id:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DisplayManager"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_12

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$3$1;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$3$1;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exec end no cache index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,scope.isActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->i:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$defaultListener$1;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$defaultListener$1;->a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V

    iget-object v2, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->b:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;

    if-eqz v2, :cond_13

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;->a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v12, "cancel"

    goto/16 :goto_9

    :cond_15
    const-string v12, "success"

    goto/16 :goto_9

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_17
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v1, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v7, v5, v5, v6}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    iput-object v2, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto/16 :goto_7

    :cond_18
    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v1, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v7, v5, v5, v6}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    iput-object v2, v11, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->d:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    goto/16 :goto_7
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;->s:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v1, 0x3e8

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v3, v2}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$2;

    invoke-direct {v2, p2, p0, v4, p1}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    iput v0, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;->s:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToDisplayResult$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;->s:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v1, 0x3e8

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v3, v2}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$2;

    invoke-direct {v2, p2, p0, v4, p1}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    iput v0, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;->s:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToFusionResult$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;->s:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v1, 0x3e8

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$2;

    invoke-direct {v2, p2, p0, v4, p1}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    iput v0, v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;->s:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$jsonFileToNarrateDraft$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
