.class public final Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;->f:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;->e:Landroid/view/View;

    const v0, 0x7f093a61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;->f:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    iget-object v0, v3, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->b()Lcom/vega/feedx/ListType$UserRecommendType;

    move-result-object v0

    sget-object v2, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/follow/ui/FollowTab;

    const v0, 0x7f120ba4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/follow/ui/FollowTab;-><init>(Ljava/lang/String;Lcom/vega/feedx/ListType;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/feedx/follow/ui/FollowTab;

    new-instance v2, Lcom/vega/feedx/follow/ui/FollowTab;

    const v0, 0x7f1212ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/follow/ui/FollowTab;-><init>(Ljava/lang/String;Lcom/vega/feedx/ListType;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/feedx/follow/ui/FollowTab;

    const v0, 0x7f121251

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->j:Lcom/vega/feedx/ListType$FollowUserType;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/follow/ui/FollowTab;-><init>(Ljava/lang/String;Lcom/vega/feedx/ListType;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;->f:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Y4(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
