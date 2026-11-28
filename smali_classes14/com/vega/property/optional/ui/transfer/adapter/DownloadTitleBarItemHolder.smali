.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;
.super Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;

# interfaces
.implements Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091bc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f0942f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0933cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f091bc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->o:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->m:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->n:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->o:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->l:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->l:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0
.end method

.method public final a()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;->onStart()V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;->f0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    :cond_0
    return-void
.end method
