.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
        ">;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final k:I

.field public final l:I

.field public final synthetic m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;LX/0fo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->k:I

    const/16 v0, 0x65

    iput v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->l:I

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->k:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->l:I

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->k:I

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0717

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/soundeffect/newpanel/AISoundEffectCategoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/soundeffect/newpanel/AISoundEffectCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08f8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;->m:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;)V

    goto :goto_0
.end method
