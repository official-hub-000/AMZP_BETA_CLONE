.class public final Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;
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
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;Lcom/vega/ui/widget/StateViewGroupLayout;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->f:Z

    iput-object p3, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-boolean p5, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v4, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->f:Z

    iget-boolean v2, p0, Lcom/vega/ui/widget/StateViewGroupLayout$showState$1;->i:Z

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->k(Landroid/view/View;Ljava/lang/String;)V

    if-nez v3, :cond_1

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    if-nez v7, :cond_0

    instance-of v0, v1, Lcom/vega/ui/widget/StateView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/widget/StateView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/ui/widget/StateView;->onShow()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/ui/widget/StateViewGroupLayout;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v7, :cond_0

    instance-of v0, v1, Lcom/vega/ui/widget/StateView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/widget/StateView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/ui/widget/StateView;->onHide()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/ui/widget/StateViewGroupLayout;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
