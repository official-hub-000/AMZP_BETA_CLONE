.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;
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
    c = "com.vega.edit.cover.view.panel.CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1"
    f = "CoverTemplatePagerViewLifecycle.kt"
    i = {}
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->r:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->t:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iput-object p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->v:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->r:Ljava/io/File;

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->t:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->v:Lcom/vega/container/session/core/ISession;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;

    iget-object v4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->r:Ljava/io/File;

    iget-object v5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->t:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v7, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->v:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
