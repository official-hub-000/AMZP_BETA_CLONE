.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic u:I


# instance fields
.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

.field public s:Lcom/vega/ui/TintTextView;

.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c0ffa

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092a6a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0929d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->s:Lcom/vega/ui/TintTextView;

    const v0, 0x7f0929d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->t:Landroid/view/View;

    const v0, 0x7f0907a5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/0jY;

    invoke-direct {v0, p0}, LX/0jY;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->s:Lcom/vega/ui/TintTextView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initView$3;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v4
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initObservers$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$initObservers$2;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->s:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->n6()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
