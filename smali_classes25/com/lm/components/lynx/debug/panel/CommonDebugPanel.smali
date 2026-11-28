.class public Lcom/lm/components/lynx/debug/panel/CommonDebugPanel;
.super Lcom/lm/components/lynx/debug/widget/MultiPanelView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
        "Lcom/lm/components/lynx/debug/panel/DebugPanel;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/lynx/debug/DebugToolActivity;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    check-cast p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/debug/panel/ISelectView;->c()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/debug/panel/ISelectView;->a()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/panel/DebugPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/panel/ISelectView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/debug/panel/ISelectView;->d()V

    :cond_0
    return-void
.end method
