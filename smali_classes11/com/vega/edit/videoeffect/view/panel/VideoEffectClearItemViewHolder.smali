.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;
.super Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
        "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;->g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder$ivSelectBg$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder$ivSelectBg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fC;

    invoke-direct {v0, p0}, LX/0fC;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;->g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v0, LX/0fB;

    invoke-direct {v0, p0}, LX/0fB;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->A7(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;->g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
