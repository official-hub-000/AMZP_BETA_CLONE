.class public Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$Companion;,
        Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;-><init>(I)V

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->c:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->d:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iget-object v4, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v1, "LynxBusinessMarkView"

    const-string v0, "updateView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v6, 0x0

    const-string v5, "markView"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-static {v0, v4, v3, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v4, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iget-object v3, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v2, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iget-boolean v1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v3

    :cond_0
    const-string v1, "LynxBusinessMarkView"

    const-string v0, "createView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-object v3, v2

    goto :goto_0
.end method

.method public final measure()V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    const/4 v3, 0x0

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

    move-result-object v3

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutParamsInternal()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->c:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->d:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->c:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->d:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/subscriptionapi/swidget/WrapContentShadowNode;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_3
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
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "benefit-type"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBenefitType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBusinessMarkView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iput-object p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

    return-void
.end method

.method public final setMarkDisable(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mark-disable"
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iput-boolean p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

    return-void
.end method

.method public final setMarkScene(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mark-scene"
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMarkScene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBusinessMarkView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "credits-bar-exclusion"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

    return-void

    :sswitch_0
    const-string v0, "entrance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    goto :goto_1

    :sswitch_1
    const-string v0, "button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "mix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7cd5754a -> :sswitch_0
        -0x521dd8ce -> :sswitch_1
        0x1a65c -> :sswitch_2
        0x2b7f70a1 -> :sswitch_3
    .end sparse-switch
.end method

.method public final setMarkSize(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mark-size"
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMarkSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBusinessMarkView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_4

    const v0, 0x61fbb3b

    if-eq v1, v0, :cond_2

    const v0, 0x6879507    # 5.100033E-35f

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

    return-void

    :cond_0
    const-string v0, "small"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    goto :goto_1

    :cond_2
    const-string v0, "large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    goto :goto_1

    :cond_4
    const-string v0, "medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    goto :goto_1
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "resource-id"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setResourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBusinessMarkView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iput-object p1, v0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

    return-void
.end method

.method public final setResourceType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "resource-type"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setResourceType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBusinessMarkView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b:Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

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

    iput-object v1, v2, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->b()V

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

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_1

    const-string v0, "markView"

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
