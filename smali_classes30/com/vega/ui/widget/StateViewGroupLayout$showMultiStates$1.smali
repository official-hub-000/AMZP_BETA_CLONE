.class public final Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/StateViewGroupLayout;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object p2, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->f:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->f:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->g:Z

    iget-object v4, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-boolean v3, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showMultiStates$1;->h:Z

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-nez v5, :cond_1

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    if-nez v1, :cond_0

    instance-of v0, v2, Lcom/vega/ui/widget/StateView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/widget/StateView;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/ui/widget/StateView;->onShow()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/widget/StateViewGroupLayout;->b:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v1, :cond_0

    instance-of v0, v2, Lcom/vega/ui/widget/StateView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/widget/StateView;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/ui/widget/StateView;->onHide()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/ui/widget/StateViewGroupLayout;->b:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
