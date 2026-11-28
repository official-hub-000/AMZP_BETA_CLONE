.class public final Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->a:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;

    if-eqz v0, :cond_0

    move-object v7, p6

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    :goto_0
    iget-object v6, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;

    invoke-direct {v7, p0, p6}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->u:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->a:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;->a()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->s:Ljava/lang/Object;

    iput-object p5, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->t:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    invoke-interface {v1, v2, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$composeAfterEdit$1;->x:I

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->w:I

    :goto_0
    iget-object v6, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->w:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;

    invoke-direct {v7, p0, p5}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->t:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer;->a:Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$Companion;->a()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->w:I

    invoke-interface {v1, v2, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/cutsameedit/biz/template/compose/QueuingTemplateComposer$compose$1;->w:I

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
