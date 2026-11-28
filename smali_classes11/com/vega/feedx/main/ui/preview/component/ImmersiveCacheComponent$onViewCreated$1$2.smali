.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->E(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2$item$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2$item$1;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2$list$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2$list$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->s6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
