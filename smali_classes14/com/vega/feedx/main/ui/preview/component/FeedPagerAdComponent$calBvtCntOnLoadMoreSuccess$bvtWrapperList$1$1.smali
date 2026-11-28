.class public final Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$calBvtCntOnLoadMoreSuccess$bvtWrapperList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/bvt/BvtWrapperItem;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$calBvtCntOnLoadMoreSuccess$bvtWrapperList$1$1;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$calBvtCntOnLoadMoreSuccess$bvtWrapperList$1$1;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->d(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
