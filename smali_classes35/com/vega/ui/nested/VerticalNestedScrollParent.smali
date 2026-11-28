.class public Lcom/vega/ui/nested/VerticalNestedScrollParent;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/nested/VerticalNestedScrollParent$Companion;,
        Lcom/vega/ui/nested/VerticalNestedScrollParent$DefaultDispatcher;,
        Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/nested/VerticalNestedScrollParent$Companion;

    invoke-direct {v0}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/nested/VerticalNestedScrollParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/nested/VerticalNestedScrollParent$parentHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/nested/VerticalNestedScrollParent$parentHelper$2;-><init>(Lcom/vega/ui/nested/VerticalNestedScrollParent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/nested/VerticalNestedScrollParent$DefaultDispatcher;

    invoke-direct {v0}, Lcom/vega/ui/nested/VerticalNestedScrollParent$DefaultDispatcher;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    return-void
.end method

.method private final getParentHelper()Landroidx/core/view/NestedScrollingParentHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/NestedScrollingParentHelper;

    return-object v0
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->getParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    invoke-interface {v0, p1, p3}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;->F(Landroid/view/View;F)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    invoke-interface {v0, p3, p1}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;->k(ILandroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, p4, v0

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_0

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    invoke-interface {v0, p1, p5}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;->C(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->getParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    invoke-interface {v0, p2}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;->d(Landroid/view/View;)V

    const-string v1, "VerticalNestedScrollParent"

    const-string v0, "onNestedScrollAccepted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStartNestedScroll: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalNestedScrollParent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->getParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    invoke-interface {v0, p1}, Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setDispatcher(Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/nested/VerticalNestedScrollParent;->b:Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;

    return-void
.end method
