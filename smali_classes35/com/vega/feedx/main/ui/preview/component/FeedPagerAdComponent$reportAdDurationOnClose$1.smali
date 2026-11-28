.class public final Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->h:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v5 .. v10}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n(JJZ)V

    :cond_0
    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->h:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
