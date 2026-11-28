.class public final Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->o(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1$WhenMappings;
    }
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
    c = "com.vega.cutsameedit.view.LiteEditorVipFloatController$setupFloatToastStyle$1"
    f = "LiteEditorVipFloatController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;-><init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipSceneExtKt;->a(Lcom/vega/subscriptionapi/legacy/data/VipScene;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/vega/core/tempvip/BenefitType;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/tempvip/BenefitType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[setupFloatToastStyle] show="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, ""

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/business/VipBadgeImageView;

    invoke-static {v0, v5}, Lcom/vega/ui/business/VipBadgeImageView;->k(Lcom/vega/ui/business/VipBadgeImageView;Lcom/vega/core/tempvip/BenefitType;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->u()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f083023

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->u()Landroid/widget/TextView;

    move-result-object v1

    const-string v7, "#FFFFFF"

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v6, v4, v2}, Lcom/vega/core/ext/ExtentionKt;->rgba$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->r()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7, v6, v4, v2}, Lcom/vega/core/ext/ExtentionKt;->rgba$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f08281c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->s()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    new-instance v0, LX/1zR;

    invoke-direct {v0, v1}, LX/1zR;-><init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->u()Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1$3;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1$3;-><init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->r()Landroid/widget/TextView;

    move-result-object v2

    if-nez v5, :cond_2

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->q:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->s()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$setupFloatToastStyle$1$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f122e8d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const v0, 0x7f122e8c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
