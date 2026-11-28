.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# instance fields
.field public q:Lcom/vega/property/entity/PropertyScene;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->C:Lcom/vega/property/entity/PropertyScene;

    iput-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    return-void
.end method


# virtual methods
.method public final g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092983

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-object v2
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v0

    return-object v0
.end method
