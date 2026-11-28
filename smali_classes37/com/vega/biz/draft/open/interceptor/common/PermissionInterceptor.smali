.class public final Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;

    iget v2, v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->i:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "has no permission"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/biz/draft/utils/DraftPermissionHelper;->a:Lcom/vega/biz/draft/utils/DraftPermissionHelper;

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v0

    iput v3, v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/biz/draft/utils/DraftPermissionHelper;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->k:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
