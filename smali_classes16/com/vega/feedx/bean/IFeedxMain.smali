.class public interface abstract Lcom/vega/feedx/bean/IFeedxMain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/bean/IFeedxMain$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/report/PageParam;Ljava/util/Map;)V
.end method

.method public abstract b(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/vega/feedx/main/banner/BannerView;
.end method

.method public abstract f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract g(Lcom/vega/main/LynxActivity;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
.end method

.method public abstract h()Z
.end method

.method public abstract i(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
