.class public final Lcom/xt/edit/postedit/PostEditAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/postedit/IPostEditAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/postedit/PostEditAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

.field public b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/postedit/PostEditAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/xt/edit/postedit/PostEditAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;

    iget v2, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl;->b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;->s:I

    invoke-virtual {p0, v4}, Lcom/xt/edit/postedit/PostEditAbilityImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/edit/postedit/PostEditAbilityImpl$release$1;-><init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;

    iget v2, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl;->a:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl;->a:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    if-eqz v0, :cond_0

    iput v1, v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;->s:I

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/painter/NewEnvManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/edit/postedit/PostEditAbilityImpl$releaseEnvManager$1;-><init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
