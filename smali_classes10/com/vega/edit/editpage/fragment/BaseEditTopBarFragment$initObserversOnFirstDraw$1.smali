.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :goto_0
    const v4, 0x7f09087b

    const-string v3, ""

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->b:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081eb2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/fragment/PreviewTopType;->b:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081eb3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/fragment/PreviewTopType;->b:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
