.class public final Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->O4(I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    iput p2, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->b()Lcom/vega/feedx/ListType$UserRecommendType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->f:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowingCount()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;->f:I

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowingCount()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v0

    goto :goto_0
.end method
