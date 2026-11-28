.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;
.super Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;


# instance fields
.field public final r:Lcom/vega/feedx/ListType;

.field public final s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;Lcom/vega/feedx/ListType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/adapter/ListDiffer;

    invoke-direct {v0}, Lcom/vega/feedx/main/adapter/ListDiffer;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/ListType;Lcom/vega/feedx/main/adapter/ListDiffer;)V

    iput-object p2, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;->r:Lcom/vega/feedx/ListType;

    iput p3, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;->s:I

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V

    new-instance v2, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$1;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$2;

    invoke-direct {v4, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$2;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$3;

    invoke-direct {v2, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$3;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;)V

    new-instance v4, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$4;

    invoke-direct {v4, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter$registerFactories$4;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
