.class public final Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/AdDraftParam;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;->c(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/AdDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;

    iget v2, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-object p1, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    const/4 v0, 0x7

    if-eq v4, v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft error, miss resource, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->H:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad material error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_1
    sget-object v3, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    const v0, 0x7f121656

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1210ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->m(Lcom/vega/edit/base/utils/TuChongMaterialUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->F:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "ad authorization network fail"

    invoke-direct {v3, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto :goto_1

    :cond_3
    const v0, 0x7f122cda

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->G:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "ad authorization fail"

    invoke-direct {v3, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v3, v0}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;-><init>(Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;Lcom/vega/biz/draft/open/param/AdDraftParam;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/AdDraftParam;

    iput v4, v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->t:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
