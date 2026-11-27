.class public final Lai/blurrr/video/shareresults/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Landroid/graphics/Bitmap;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

.field public final synthetic v:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

.field public final synthetic w:Lj3/e;


# direct methods
.method public constructor <init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lj3/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/shareresults/h;->u:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iput-object p2, p0, Lai/blurrr/video/shareresults/h;->v:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    iput-object p3, p0, Lai/blurrr/video/shareresults/h;->w:Lj3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/shareresults/h;

    iget-object v0, p0, Lai/blurrr/video/shareresults/h;->v:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    iget-object v1, p0, Lai/blurrr/video/shareresults/h;->w:Lj3/e;

    iget-object p0, p0, Lai/blurrr/video/shareresults/h;->u:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/shareresults/h;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lj3/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/shareresults/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/shareresults/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/shareresults/h;->t:I

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/shareresults/h;->v:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    iget-object v5, p0, Lai/blurrr/video/shareresults/h;->u:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/shareresults/h;->n:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getShortUrl()Ljava/lang/String;

    move-result-object p1

    iput v6, p0, Lai/blurrr/video/shareresults/h;->t:I

    iget-object v1, v5, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->b:Lf3/a;

    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x82

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    iget-object v1, v1, Lf3/a;->a:Lai/blurrr/tools/QrCodeTools;

    invoke-interface {v1, p1, v6, v7, p0}, Lai/blurrr/tools/QrCodeTools;->a(Ljava/lang/String;IILai/blurrr/video/shareresults/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getProjectCoverPath()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lai/blurrr/video/shareresults/h;->n:Landroid/graphics/Bitmap;

    iput v4, p0, Lai/blurrr/video/shareresults/h;->t:I

    new-instance v3, LG8/b;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v4, v5, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->d()Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p1

    new-instance v4, Lz1/n;

    invoke-direct {v4, v3}, Lz1/n;-><init>(LG8/b;)V

    sget-object v6, LT4/f;->a:LK7/a;

    invoke-virtual {p1, v4, v2, p1, v6}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_1
    move-object v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    new-instance v4, Lai/blurrr/video/shareresults/g;

    iget-object v6, p0, Lai/blurrr/video/shareresults/h;->w:Lj3/e;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/shareresults/g;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lj3/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lai/blurrr/video/shareresults/h;->n:Landroid/graphics/Bitmap;

    iput v10, p0, Lai/blurrr/video/shareresults/h;->t:I

    invoke-static {v4, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
