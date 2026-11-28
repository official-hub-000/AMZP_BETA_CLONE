.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;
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
    c = "com.vega.edit.digitalhuman.background.DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1"
    f = "DigitalBackgroundPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->q:Z

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;

    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->q:Z

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;-><init>(ZLcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->q:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v2, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->t:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->v:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;->r:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
