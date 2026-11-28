.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

.field public final synthetic f:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;->f:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;->e:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;->f:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v6, 0x1

    const-wide/16 v1, 0x1f4

    const/high16 v8, 0x42ac0000    # 86.0f

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Landroid/view/animation/TranslateAnimation;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v7, v5, v5, v5, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v7, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v3, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v5, v5, v0, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method
