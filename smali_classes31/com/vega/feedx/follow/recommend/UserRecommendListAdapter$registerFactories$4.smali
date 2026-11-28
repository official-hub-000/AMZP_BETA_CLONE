.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$4;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/ViewGroup;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d36

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$4;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;

    iget-object v0, v0, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;->r:Lcom/vega/feedx/ListType;

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/ListType;)V

    return-object v3
.end method
