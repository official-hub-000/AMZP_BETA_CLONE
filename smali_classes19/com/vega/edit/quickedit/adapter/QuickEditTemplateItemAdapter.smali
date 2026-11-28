.class public final Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;
.super Lcom/vega/ui/LoadMoreAdapterV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter$Companion;
    }
.end annotation


# instance fields
.field public final p:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/adapter/TemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/LoadMoreAdapterV2;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->p:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x64

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/vega/ui/LoadMoreAdapterV2;->X(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/16 v0, 0x3ea
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/vega/ui/LoadMoreAdapterV2;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;

    check-cast p1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;

    invoke-virtual {p1, v0, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->f0(Lcom/vega/edit/quickedit/adapter/TemplateItem;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d2e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->p:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->r:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-static {p1}, Lcom/vega/ui/LoadMoreAdapterV2;->Z(Landroid/view/ViewGroup;)Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d2f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->p:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->r:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;)V

    goto :goto_0
.end method
