.class public final Lcom/vega/edit/search/InEditTemplateSugListAdapter;
.super Lcom/vega/gallery/ui/SugListAdapter;


# instance fields
.field public final q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)V

    iput-object p1, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->q:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->r:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->q:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final X()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->r:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final Z(Lcom/vega/gallery/ui/SugListAdapter$SugItemViewHolder;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, p2

    invoke-super {p0, p1, v8}, Lcom/vega/gallery/ui/SugListAdapter;->Z(Lcom/vega/gallery/ui/SugListAdapter$SugItemViewHolder;I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SugListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/template/utils/TrendingItemTagData;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/model/repository/SearchInfo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/InEditTemplateSugListAdapter;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->c:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v6, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lcom/vega/commonedit/template/utils/TrendingItemTagData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/gallery/ui/SugListAdapter$SugItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/ui/SugListAdapter;->Z(Lcom/vega/gallery/ui/SugListAdapter$SugItemViewHolder;I)V

    return-void
.end method
