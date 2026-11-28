.class public abstract Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/enhance/task/SuperResTaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$Companion;,
        Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public b:Lkotlinx/coroutines/Job;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

.field public f:Lcom/vega/edit/base/quality/enhance/endpoint/data/SuperResMedia;

.field public g:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public final m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;

    iget v2, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->v:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v7, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->r:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iget-object p1, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->q:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x1

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    if-ne v0, p1, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v7, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->j:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    if-eq p1, v7, :cond_3

    sget-object v3, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->k:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    if-eq p1, v3, :cond_3

    iget v1, v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->a:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->a:I

    if-lt v1, v0, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    aput-object v7, v2, v8

    aput-object v3, v2, v6

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->i:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v7, v0}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$2;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->q:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v3, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->r:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v7, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$setState$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
