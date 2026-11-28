.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$bindNativeItem$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindNativeItem$1;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindNativeItem$1;->a:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->f:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    return-void
.end method
