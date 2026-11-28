.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragment;->v4(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.topbar.HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1"
    f = "HomeTopBarFragment.kt"
    i = {}
    l = {
        0x3d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/topbar/HomeTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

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

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/home/topbar/ProVariant;

    invoke-virtual {p1}, Lcom/vega/main/home/topbar/ProVariant;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f080d31

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v0, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->r:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->r:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v0, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->r:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->r:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;->q:I

    invoke-static {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->b(Lcom/vega/main/home/topbar/HomeTopBarFragment;)Lcom/vega/main/home/topbar/ProVariant;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
