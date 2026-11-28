.class public final synthetic LX/2KT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KT;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2KT;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_guide_old"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/recommend/FeedRecommendFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->G4(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    return-void
.end method
