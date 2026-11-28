.class public final Lcom/vega/cloud/review/fragment/BaseReviewFragment$initViewPage$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vega/cloud/review/fragment/BaseReviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/BaseReviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initViewPage$1;->r:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v3, ""

    if-nez p1, :cond_0

    sget-object v2, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->o:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;

    sget-object v1, Lcom/vega/cloud/review/model/ShareReviewType;->c:Lcom/vega/cloud/review/model/ShareReviewType;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initViewPage$1;->r:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->o:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;

    sget-object v1, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initViewPage$1;->r:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
