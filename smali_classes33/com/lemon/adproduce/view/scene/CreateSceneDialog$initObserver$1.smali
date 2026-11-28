.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0807d2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0807d1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060640

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
