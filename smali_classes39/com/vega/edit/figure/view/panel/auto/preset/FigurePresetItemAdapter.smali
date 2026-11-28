.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/figure/bean/FigurePresetItem;",
        ">;",
        "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final k:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final l:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final m:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final n:Z

.field public final o:Z

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;",
            "Z",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->k:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->l:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->m:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-boolean p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->n:Z

    iput-boolean p6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->o:Z

    iput-object p7, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->p:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v2, Lcom/vega/edit/figure/bean/PresetResetItem;

    invoke-direct {v2}, Lcom/vega/edit/figure/bean/PresetResetItem;-><init>()V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07da

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->k:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->l:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->m:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-boolean v9, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->o:Z

    iget-object v10, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07db

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->k:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-boolean v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->o:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
