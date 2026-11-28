.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$tryBindLynxItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->T4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$tryBindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$tryBindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->J4()Lcom/vega/feedx/config/FeedRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$tryBindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->J4()Lcom/vega/feedx/config/FeedRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedRecommendConfig;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/lm/components/lynx/LynxViewRequest;->c:Landroid/net/Uri;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    aput-object v1, v2, v6

    new-instance v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$FeedRecommendBridge;

    invoke-direct {v0, v4}, Lcom/vega/feedx/recommend/FeedRecommendFragment$FeedRecommendBridge;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V

    aput-object v0, v2, v7

    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V

    iput-object v0, v3, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09149f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/recommend/FeedRecommendFragment;->M:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$tryBindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    goto :goto_0
.end method
