.class public final Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    iget-object v0, p1, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$preInterceptFunction$2;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$preInterceptFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;Lcom/vega/edit/base/vocalseparation/VocalType;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->n6(Lcom/vega/edit/base/vocalseparation/VocalType;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    sget-object v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$1;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    new-instance v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;-><init>(Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/base/vocalseparation/VocalType;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->W(Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->U:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->V:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removed_sounds"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->W(Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0828

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/vocalseparation/view/InstrumentChoiceViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
