.class public final Lcom/vega/near/TransferDraftViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/TransferDraftViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/near/TransferDraftViewHolder;->e:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$coverView$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$coverView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$coverMaskView$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$coverMaskView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$draftNameTextView$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$draftNameTextView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$durationTextView$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$durationTextView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$selectIconView$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$selectIconView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/TransferDraftViewHolder$transferStatusIcon$2;

    invoke-direct {v0, p2}, Lcom/vega/near/TransferDraftViewHolder$transferStatusIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final h0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/near/TransferDraftViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
