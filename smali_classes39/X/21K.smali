.class public final synthetic LX/21K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockViewPager;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21K;->a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    iput-object p2, p0, LX/21K;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V
    .locals 3

    iget-object v1, p0, LX/21K;->a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    iget-object v2, p0, LX/21K;->b:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->b:Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;->r:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
