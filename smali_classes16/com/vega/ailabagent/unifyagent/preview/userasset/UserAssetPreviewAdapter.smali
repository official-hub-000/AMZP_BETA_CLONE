.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$Companion;,
        Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->e:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/Asset;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "video"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->e:I

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->b(Lcom/vega/kmp/agent/core/message/Asset;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {v3}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;)V

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    iput v0, p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->e:I

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->release()V

    return-void
.end method
