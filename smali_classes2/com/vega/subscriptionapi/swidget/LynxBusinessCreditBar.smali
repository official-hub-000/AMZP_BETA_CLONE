.class public final Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$Companion;,
        Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:I


# instance fields
.field public a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public final b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v1, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;-><init>(I)V

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->c:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->d:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget-object v5, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/4 v3, 0x0

    const-string v2, "businessCreditsBar"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0, v5, v4, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setBubblePrompt(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setStyle(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iget v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->e:F

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->i(F)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    new-instance v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v2, v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-object v2, v1

    goto :goto_0
.end method

.method public final measure()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->measure()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    sget v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxUI."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "measure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutParamsInternal()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v1, v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->c:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->d:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->c:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->d:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/subscriptionapi/swidget/WrapContentShadowNode;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_4
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    return-void
.end method

.method public final setBenefitType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "benefit-type"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iput-object p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b()V

    return-void
.end method

.method public final setBubblePrompt(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "bubble-prompt"
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iput-object p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setBubblePrompt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "resource-id"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iput-object p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b()V

    return-void
.end method

.method public final setResourceType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "resource-type"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iput-object v1, v2, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b()V

    return-void
.end method

.method public final setSign(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/subscriptionapi/swidget/WrapContentShadowNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/subscriptionapi/swidget/WrapContentShadowNode;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_1

    const-string v0, "businessCreditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/subscriptionapi/swidget/WrapContentShadowNode;->a:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final setStyle(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "theme"
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "DARK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    :goto_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b()V

    return-void

    :cond_0
    const-string v0, "LIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0

    :cond_1
    const-string v0, "DARK_ROUNDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0

    :cond_2
    const-string v0, "DARK_ROUNDED_DEEP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0
.end method

.method public final updateConsumeAmount(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "amount"
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;

    iput p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->e:F

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;->b()V

    return-void
.end method
