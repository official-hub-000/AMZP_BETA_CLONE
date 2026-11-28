.class public final synthetic LX/2Le;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Le;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Le;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/recommend/FeedRecommendFragment;->N:Z

    if-nez v0, :cond_0

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->R4(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/recommend/FeedRecommendFragment;->N:Z

    invoke-virtual {v1}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    return-void
.end method
