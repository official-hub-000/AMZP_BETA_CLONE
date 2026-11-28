.class public final Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;
.super Lcom/vega/cloud/view/CloudSpaceFileView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty$WhenMappings;
    }
.end annotation


# instance fields
.field public final q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p11}, Lcom/vega/cloud/view/CloudSpaceFileView;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    return-void
.end method

.method public static K(Ljava/util/List;Ljava/util/List;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v4, v5, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    return v6

    :cond_3
    instance-of v0, v3, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/property/entity/file/CloudFolderFile;

    iget v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    check-cast v2, Lcom/vega/property/entity/file/CloudFolderFile;

    iget v0, v2, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMainOptimizeTag"

    const-string v0, "isSameData"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static L(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le v3, v2, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final J(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-nez v2, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->D:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_3
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    const/4 v1, 0x1

    if-nez v2, :cond_5

    :goto_4
    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m0:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m0:Z

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->o()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    const/4 v0, 0x4

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final M(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->L(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->L(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->L(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 9

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/vega/cloud/view/CloudFilePureListView;->g(Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final O(Ljava/util/List;)V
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

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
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

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_draft_cloud_space_file_view"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_0
    return-void
.end method

.method public final b(JZLjava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cost_get_files"

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/util/CloudHomeShowReport;->b(JLjava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->c(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->p:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    invoke-static {v0, p4}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->K(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/vega/cloud/view/CloudSpaceFileView;->J(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_1
    invoke-virtual {p0, p3}, Lcom/vega/cloud/view/CloudSpaceFileView;->J(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->I()V

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->b:I

    return-void
.end method

.method public final c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p2, Lcom/vega/cloud/view/CloudFilePureListView;->D:Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    iput-boolean v3, p2, Lcom/vega/cloud/view/CloudFilePureListView;->E:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/vega/cloud/view/CloudFilePureListView;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->v(Lcom/vega/cloud/CloudFirstTab;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->i(Lcom/vega/cloud/CloudSecondTab;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->v(Lcom/vega/cloud/CloudFirstTab;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->i(Lcom/vega/cloud/CloudSecondTab;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {p2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final g(Ljava/util/List;)V
    .locals 5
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

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_draft_cloud_space_file_view"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_5
    return-void
.end method

.method public final h(JLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->c:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitDraftTabData post succeed completion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cloud_draft_cloud_space_file_view"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cost_get_files"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->b(JLjava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->c(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed pkg list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->n:Z

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->K(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_6
    return-void
.end method

.method public final i(Lcom/vega/cloud/CloudSecondTab;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x2

    const-string v5, "null cannot be cast to non-null type com.vega.property.entity.file.CloudMaterialFile"

    const-string v6, "null cannot be cast to non-null type com.vega.property.entity.file.CloudDraftFile"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->g:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->h:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4, v3, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_16

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->j:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4, v3, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_17

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->i:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4, v3, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_18

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->k:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v5, v4, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_19

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v1, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->l:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v6, v4, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v0, "all"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1a

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v7, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->m:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4, v3, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "video"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v8, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->n:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v4, v3, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string v0, "photo"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final n()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final o()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->q0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final r(JLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->c:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitMaterialTabData post succeed completion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cloud_draft_cloud_space_file_view"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cost_get_files"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->b(JLjava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->c(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed material list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->o:Z

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->K(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->O(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_6
    return-void
.end method

.method public final t(Lcom/vega/property/entity/PItemActionResult$ActionFinish;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyItemActionType;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->M(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->g(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->g:Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->M(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->g(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->a(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->M(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->g(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final v(Lcom/vega/cloud/CloudFirstTab;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    const/4 v5, 0x2

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-ne p1, v0, :cond_13

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    if-nez v1, :cond_11

    :goto_0
    iget-object v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->V:Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type com.vega.property.entity.file.CloudDraftFile"

    if-nez v7, :cond_d

    :goto_1
    iget-object v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->W:Landroid/view/View;

    if-nez v7, :cond_9

    :goto_2
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->X:Landroid/view/View;

    if-nez v2, :cond_5

    :goto_3
    iget-object v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Y:Landroid/view/View;

    if-nez v5, :cond_1

    :goto_4
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    :cond_0
    :goto_5
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    :goto_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_b
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_20

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    :goto_9
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_f
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_21

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    if-nez v1, :cond_1c

    :goto_b
    iget-object v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->a0:Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type com.vega.property.entity.file.CloudMaterialFile"

    if-nez v7, :cond_18

    :goto_c
    iget-object v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b0:Landroid/view/View;

    if-nez v5, :cond_14

    :goto_d
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v0, 0x8

    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_16
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v2, :cond_17

    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v0, 0x8

    :goto_f
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_23

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v5, :cond_1b

    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;->s0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x8

    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
