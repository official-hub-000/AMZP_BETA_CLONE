.class public abstract Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/common/vh/PItemVh;",
        ">;",
        "Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

.field public k:Lcom/vega/property/entity/Constants$ViewStyle;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->j:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$asyncTaskListener$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$asyncTaskListener$2;-><init>(Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v2}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iput-object p1, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->f:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->g:Lcom/vega/property/entity/Constants$ViewStyle;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l:Z

    iput-boolean v0, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    return-object v2
.end method

.method public final X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    return-object v0
.end method

.method public final Z()I
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final a0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne p1, v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$getLayoutManager$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$getLayoutManager$1$1;-><init>(Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pFileDataList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BasePFileItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_13

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-nez v8, :cond_0

    if-nez v7, :cond_12

    return-void

    :cond_0
    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    sub-int/2addr v7, v2

    invoke-virtual {p0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v8, :cond_10

    iget-object v1, v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->g:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_2
    iget-object v0, v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->g:Lcom/vega/property/entity/Constants$ViewStyle;

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    iget-object v10, v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    :goto_4
    iget-object v9, v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v10, :cond_3

    if-nez v9, :cond_6

    goto :goto_3

    :cond_5
    move-object v10, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_f

    iget-object v1, v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    :goto_5
    iget-object v9, v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v1, :cond_7

    if-nez v9, :cond_d

    :cond_7
    :goto_6
    const/4 v0, 0x0

    :goto_7
    const-string v9, "payload_change_mode"

    if-nez v0, :cond_11

    if-eqz v8, :cond_c

    iget-object v11, v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    :goto_8
    iget-object v10, v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v11, :cond_8

    if-nez v10, :cond_a

    :cond_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    :goto_9
    invoke-virtual {p0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v11}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v1

    invoke-virtual {v10}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-ne v1, v0, :cond_b

    iget-boolean v1, v8, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    iget-boolean v0, v7, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    if-eq v1, v0, :cond_9

    :cond_b
    move-object v4, v9

    goto :goto_9

    :cond_c
    move-object v11, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getForceChange()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v5}, Lcom/vega/property/entity/PropertyFileItemData;->setForceChange(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->content()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->content()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_f
    move-object v1, v4

    goto :goto_5

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void

    :cond_13
    return-void
.end method

.method public final d0(ILcom/vega/property/entity/PropertyFileItemData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyItemDataChanged: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BasePFileItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-object p2, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-virtual {p1, v0, p2}, Lcom/vega/property/optional/ui/common/vh/PItemVh;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    return-void
.end method

.method public f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/vh/PItemVh;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-virtual {p1, v0, p2}, Lcom/vega/property/optional/ui/common/vh/PItemVh;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-virtual {p1, v0, p2, p3}, Lcom/vega/property/optional/ui/common/vh/PItemVh;->h0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;ILjava/util/List;)V

    goto :goto_0
.end method

.method public g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;
    .locals 7

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;->e:Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1138

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v2}, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V

    :goto_0
    return-object v5

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->g:Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c112d

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v2}, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x3

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->g:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1136

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v2}, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x4

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->f:Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d0d

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v2}, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->e:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->L:Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->j:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c112f

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v3, v2}, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->F:Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->j:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c112e

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v3, v2}, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    goto/16 :goto_0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    if-eqz v0, :cond_2

    const/4 v0, -0x3

    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->i:Lcom/vega/property/entity/PropertyLoadingState;

    if-eqz v0, :cond_3

    const/4 v0, -0x4

    return v0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    iget v0, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    return v0
.end method

.method public final h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    const-string v6, "payload_change_mode"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    iget-object v7, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;->b:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-boolean v4, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    if-eqz v7, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v5, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-boolean v5, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    iput-boolean v5, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    invoke-virtual {p0, v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v2, v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-boolean v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    iput-boolean v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v5, v2

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-boolean v4, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    iput-boolean v5, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    invoke-virtual {p0, v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v2, v0

    goto :goto_5

    :cond_c
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;->a:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;->a:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method

.method public final i0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-object v5, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a(Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " registerAsyncTaskListener()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePFileItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-le v4, v3, :cond_0

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v2

    :cond_1
    if-eq v1, v2, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->c:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    return-void
.end method

.method public abstract l0()Lcom/vega/property/entity/PropertyScene;
.end method

.method public m0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v3, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->c0(Ljava/util/List;Z)V

    return-void
.end method

.method public final n0()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->X()Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unRegisterAsyncTaskListener() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePFileItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/property/optional/ui/common/vh/PItemVh;

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/vega/property/optional/ui/common/vh/PItemVh;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->a0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
