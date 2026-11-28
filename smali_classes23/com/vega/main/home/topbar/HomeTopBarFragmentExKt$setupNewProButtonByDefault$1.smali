.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;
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
    c = "com.vega.main.home.topbar.HomeTopBarFragmentExKt$setupNewProButtonByDefault$1"
    f = "HomeTopBarFragmentEx.kt"
    i = {}
    l = {
        0x1ef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public final synthetic t:Lcom/vega/ui/widget/RadiusLayout;

.field public final synthetic u:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(ZLcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/home/topbar/HomeTopBarFragment;",
            "Lcom/vega/ui/widget/RadiusLayout;",
            "Lcom/vega/theme/text/VegaTextView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->r:Z

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object p3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    iput-object p4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;

    iget-boolean v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->r:Z

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;-><init>(ZLcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/home/topbar/ProVariant;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    const v3, 0x7f092c38

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/main/home/topbar/ProVariant;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "last: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cur variant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lang: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VipBtnStyle"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->r:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s4()V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->q:I

    invoke-static {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->b(Lcom/vega/main/home/topbar/HomeTopBarFragment;)Lcom/vega/main/home/topbar/ProVariant;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    invoke-virtual {p1}, Lcom/vega/main/home/topbar/ProVariant;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->a(Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    invoke-virtual {v0, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    nop

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1$1;-><init>(Lcom/vega/main/home/topbar/ProVariant;Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->u:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;->t:Lcom/vega/ui/widget/RadiusLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
