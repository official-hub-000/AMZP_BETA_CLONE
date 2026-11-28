.class public final Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

.field public final f:Landroid/widget/TextView;

.field public g:Lcom/vega/recorder/effect/repository/CategoryInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->e:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/recorder/effect/repository/CategoryInfo;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->f:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3rm;

    invoke-direct {v0, p0, p1}, LX/3rm;-><init>(Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;Lcom/vega/recorder/effect/repository/CategoryInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060653

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->g:Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->e:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;-><init>(Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;Lcom/vega/recorder/effect/repository/CategoryInfo;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
