.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;
.super Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter$Companion;
    }
.end annotation


# instance fields
.field public final p:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final q:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Ljava/lang/String;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/panel/MakeupViewModel;",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->p:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->q:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iput-object p5, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e0(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureExKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ID_RESET"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07d8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->p:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->q:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07dc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->p:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->q:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
