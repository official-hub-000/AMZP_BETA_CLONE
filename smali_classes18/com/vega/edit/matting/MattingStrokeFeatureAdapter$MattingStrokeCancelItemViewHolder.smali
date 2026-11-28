.class public final Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MattingStrokeCancelItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final synthetic k:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;Landroid/view/View;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->k:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$ivSelectBg$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$ivSelectBg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$icon$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$icon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$name$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$name$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0813eb

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120567

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->k:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    new-instance v0, LX/1Me;

    invoke-direct {v0, p0, v1}, LX/1Me;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
