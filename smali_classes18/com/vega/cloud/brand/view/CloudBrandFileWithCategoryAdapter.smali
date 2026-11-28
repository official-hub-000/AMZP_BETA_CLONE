.class public final Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    iget-object v0, p2, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->i:Landroid/app/Activity;

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v6, v7, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v9, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;

    invoke-direct {v9, p0, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;I)V

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;-><init>(Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final W(ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->e:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->d:Z

    invoke-virtual {p0, v4, p2}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->X(ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V

    iget-object v1, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->l:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v4, p2}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->i:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;

    invoke-direct {v0, p2, p0, v4, p1}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;II)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v2, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->i:Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/16 v1, 0x8

    if-eq v4, v1, :cond_1

    const/16 v0, 0x9

    if-eq v4, v0, :cond_1

    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v3, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->j:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/2SV;

    invoke-direct {v0, v3, v1, v2}, LX/2SV;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->j:Landroid/view/View;

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$3;

    invoke-direct {v2, p0, v4}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$3;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;I)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X(ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V
    .locals 4

    iget-boolean v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->d:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08116f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->p:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, p1, v3}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->W(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/util/List;IZ)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_0
    iget-boolean v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->d:Z

    return-void

    :cond_5
    iget-object v1, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08116d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0, v3}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->W(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/util/List;IZ)V

    :cond_6
    iget-object v0, p2, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final Z(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->X(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    invoke-virtual {p0, p2, p1}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->W(ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5

    check-cast p1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresh_count"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->W(ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c074d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
