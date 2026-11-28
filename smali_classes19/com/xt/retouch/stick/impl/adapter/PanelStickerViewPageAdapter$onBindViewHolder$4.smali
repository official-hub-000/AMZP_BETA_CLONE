.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;ILcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->b:I

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->k:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->A:Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;->c()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->A:Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;->d(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->B:Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;->b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_6

    if-eqz v3, :cond_5

    :goto_1
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput-object p3, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->p:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v4}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$1$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->b:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->b:I

    invoke-direct {v2, v1, v0, p3, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4$onClick$2;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;ILcom/xt/retouch/effect/api/sticker/ISticker;I)V

    const/4 v0, 0x4

    invoke-static {v3, p3, p1, v2, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;ILkotlin/jvm/functions/Function1;I)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->a:Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    iput-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->p:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;->b:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {v1, p3, p1, v4, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->b(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;IZI)V

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_7

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
